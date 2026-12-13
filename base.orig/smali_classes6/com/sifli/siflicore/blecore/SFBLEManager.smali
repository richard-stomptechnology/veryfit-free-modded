.class public Lcom/sifli/siflicore/blecore/SFBLEManager;
.super Ljava/lang/Object;
.source "SFBLEManager.java"

# interfaces
.implements Lcom/sifli/siflicore/blecore/SFCountDownTimer$SFCountDownTimerCallback;


# static fields
.field public static final MAX_MTU:I = 0xf7

.field private static final REQUEST_CODE_OPEN_GPS:I = 0x1

.field private static final REQUEST_CODE_PERMISSION_LOCATION:I = 0x2

.field private static TAG:Ljava/lang/String; = "BLEManager"

.field private static TARGET_CHARICTER_READ_UUID:Ljava/lang/String; = "00000000-0000-0200-6473-5F696C666973"

.field private static TARGET_CHARICTER_WRITE_UUID:Ljava/lang/String; = "00000000-0000-0200-6473-5F696C666973"

.field private static TARGET_SERVICE_UUID:Ljava/lang/String; = "00000000-0000-0000-6473-5F696C666973"

.field private static mInstance:Lcom/sifli/siflicore/blecore/SFBLEManager;


# instance fields
.field private countDownTimer:Lcom/sifli/siflicore/blecore/SFCountDownTimer;

.field private isHandShake:Z

.field private mBackgroundHandler:Landroid/os/Handler;

.field private mBackgroundThread:Landroid/os/HandlerThread;

.field private mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private final mLock:Ljava/lang/Object;

.field private managerCallback:Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

.field private useHighSpeedMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->useHighSpeedMode:Z

    .line 76
    new-instance v0, Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    sget-object v1, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;-><init>(Lcom/sifli/siflicore/blecore/SFCountDownTimer$SFCountDownTimerCallback;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->countDownTimer:Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    .line 77
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 42
    sget-object v0, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    return-object p0
.end method

.method static synthetic access$1000()Ljava/lang/String;
    .locals 1

    .line 42
    sget-object v0, Lcom/sifli/siflicore/blecore/SFBLEManager;->TARGET_CHARICTER_WRITE_UUID:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/sifli/siflicore/blecore/SFBLEManager;Ljava/util/ArrayList;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/sifli/siflicore/blecore/SFBLEManager;->writeData(Ljava/util/ArrayList;I)V

    return-void
.end method

.method static synthetic access$200(Lcom/sifli/siflicore/blecore/SFBLEManager;Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->connect(Lcom/clj/sfcfastble/data/BleDevice;)V

    return-void
.end method

.method static synthetic access$300(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/clj/sfcfastble/data/BleDevice;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    return-object p0
.end method

.method static synthetic access$302(Lcom/sifli/siflicore/blecore/SFBLEManager;Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/data/BleDevice;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    return-object p1
.end method

.method static synthetic access$400(Lcom/sifli/siflicore/blecore/SFBLEManager;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->useHighSpeedMode:Z

    return p0
.end method

.method static synthetic access$500(Lcom/sifli/siflicore/blecore/SFBLEManager;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->startListen()V

    return-void
.end method

.method static synthetic access$600(Lcom/sifli/siflicore/blecore/SFBLEManager;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->isHandShake:Z

    return p0
.end method

.method static synthetic access$602(Lcom/sifli/siflicore/blecore/SFBLEManager;Z)Z
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->isHandShake:Z

    return p1
.end method

.method static synthetic access$700(Lcom/sifli/siflicore/blecore/SFBLEManager;)Lcom/sifli/siflicore/blecore/SFCountDownTimer;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->countDownTimer:Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    return-object p0
.end method

.method static synthetic access$800(Lcom/sifli/siflicore/blecore/SFBLEManager;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->setMtu()V

    return-void
.end method

.method static synthetic access$900()Ljava/lang/String;
    .locals 1

    .line 42
    sget-object v0, Lcom/sifli/siflicore/blecore/SFBLEManager;->TARGET_SERVICE_UUID:Ljava/lang/String;

    return-object v0
.end method

.method private checkPermissions(Landroid/content/Context;)V
    .locals 6

    .line 107
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 109
    const-string/jumbo v0, "\u8bf7\u6253\u5f00\u84dd\u7259"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 113
    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    aput-object v3, v2, v1

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v4, v0, :cond_2

    .line 115
    aget-object v3, v2, v4

    .line 118
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 123
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private connect(Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 3

    .line 302
    sget-object v0, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connect..."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 303
    iput-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    const/4 v0, 0x0

    .line 304
    iput-boolean v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->isHandShake:Z

    .line 306
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->countDownTimer:Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;->startTimer(I)V

    .line 307
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    new-instance v1, Lcom/sifli/siflicore/blecore/SFBLEManager$3;

    invoke-direct {v1, p0}, Lcom/sifli/siflicore/blecore/SFBLEManager$3;-><init>(Lcom/sifli/siflicore/blecore/SFBLEManager;)V

    invoke-virtual {v0, p1, v1}, Lcom/clj/sfcfastble/BleManager;->connect(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method public static getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;
    .locals 1

    .line 69
    sget-object v0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mInstance:Lcom/sifli/siflicore/blecore/SFBLEManager;

    if-nez v0, :cond_0

    .line 70
    new-instance v0, Lcom/sifli/siflicore/blecore/SFBLEManager;

    invoke-direct {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;-><init>()V

    sput-object v0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mInstance:Lcom/sifli/siflicore/blecore/SFBLEManager;

    .line 72
    :cond_0
    sget-object v0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mInstance:Lcom/sifli/siflicore/blecore/SFBLEManager;

    return-object v0
.end method

.method private scanDevice()V
    .locals 5

    .line 173
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    if-eqz v0, :cond_0

    .line 174
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    invoke-virtual {v0, v1}, Lcom/clj/sfcfastble/BleManager;->disconnect(Lcom/clj/sfcfastble/data/BleDevice;)V

    const/4 v0, 0x0

    .line 175
    iput-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    if-eqz v0, :cond_1

    .line 178
    invoke-interface {v0}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onScanBegin()V

    :cond_1
    const/4 v0, 0x1

    .line 180
    new-array v0, v0, [Ljava/util/UUID;

    sget-object v1, Lcom/sifli/siflicore/blecore/SFBLEManager;->TARGET_SERVICE_UUID:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 181
    sget-object v1, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "scanDevice with servcie uuid="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/sifli/siflicore/blecore/SFBLEManager;->TARGET_SERVICE_UUID:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    new-instance v1, Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;

    invoke-direct {v1}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;-><init>()V

    .line 183
    invoke-virtual {v1, v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;->setServiceUuids([Ljava/util/UUID;)Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;

    move-result-object v0

    .line 186
    invoke-virtual {v0, v2}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;->setAutoConnect(Z)Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;

    move-result-object v0

    const-wide/16 v1, 0x2710

    .line 187
    invoke-virtual {v0, v1, v2}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;->setScanTimeOut(J)Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;->build()Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    move-result-object v0

    .line 190
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/clj/sfcfastble/BleManager;->initScanRule(Lcom/clj/sfcfastble/scan/BleScanRuleConfig;)V

    .line 191
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    new-instance v1, Lcom/sifli/siflicore/blecore/SFBLEManager$1;

    invoke-direct {v1, p0}, Lcom/sifli/siflicore/blecore/SFBLEManager$1;-><init>(Lcom/sifli/siflicore/blecore/SFBLEManager;)V

    invoke-virtual {v0, v1}, Lcom/clj/sfcfastble/BleManager;->scan(Lcom/clj/sfcfastble/callback/BleScanCallback;)V

    return-void
.end method

.method private scanDeviceAndConnect(Ljava/lang/String;)V
    .locals 3

    .line 220
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    if-eqz v0, :cond_0

    .line 221
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    invoke-virtual {v0, v1}, Lcom/clj/sfcfastble/BleManager;->disconnect(Lcom/clj/sfcfastble/data/BleDevice;)V

    const/4 v0, 0x0

    .line 222
    iput-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    if-eqz v0, :cond_1

    .line 225
    invoke-interface {v0}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onScanBegin()V

    :cond_1
    const/4 v0, 0x1

    .line 227
    new-array v0, v0, [Ljava/util/UUID;

    sget-object v0, Lcom/sifli/siflicore/blecore/SFBLEManager;->TARGET_SERVICE_UUID:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 228
    sget-object v0, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scanDevice with servcie uuid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/sifli/siflicore/blecore/SFBLEManager;->TARGET_SERVICE_UUID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mac="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    new-instance v0, Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;

    invoke-direct {v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;-><init>()V

    .line 232
    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;->setDeviceMac(Ljava/lang/String;)Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 233
    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;->setAutoConnect(Z)Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;

    move-result-object p1

    const-wide/16 v0, 0x2710

    .line 234
    invoke-virtual {p1, v0, v1}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;->setScanTimeOut(J)Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;

    move-result-object p1

    .line 235
    invoke-virtual {p1}, Lcom/clj/sfcfastble/scan/BleScanRuleConfig$Builder;->build()Lcom/clj/sfcfastble/scan/BleScanRuleConfig;

    move-result-object p1

    .line 237
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/BleManager;->initScanRule(Lcom/clj/sfcfastble/scan/BleScanRuleConfig;)V

    .line 238
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object p1

    new-instance v0, Lcom/sifli/siflicore/blecore/SFBLEManager$2;

    invoke-direct {v0, p0}, Lcom/sifli/siflicore/blecore/SFBLEManager$2;-><init>(Lcom/sifli/siflicore/blecore/SFBLEManager;)V

    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/BleManager;->scan(Lcom/clj/sfcfastble/callback/BleScanCallback;)V

    return-void
.end method

.method private setMtu()V
    .locals 4

    .line 378
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    new-instance v2, Lcom/sifli/siflicore/blecore/SFBLEManager$4;

    invoke-direct {v2, p0}, Lcom/sifli/siflicore/blecore/SFBLEManager$4;-><init>(Lcom/sifli/siflicore/blecore/SFBLEManager;)V

    const/16 v3, 0xf7

    invoke-virtual {v0, v1, v3, v2}, Lcom/clj/sfcfastble/BleManager;->setMtu(Lcom/clj/sfcfastble/data/BleDevice;ILcom/clj/sfcfastble/callback/BleMtuChangedCallback;)V

    return-void
.end method

.method private startBackgroundThread()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBackgroundThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBackgroundHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 99
    :cond_0
    sget-object v0, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "startBackgroundThread"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "WriteBleThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBackgroundThread:Landroid/os/HandlerThread;

    .line 101
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 102
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBackgroundThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBackgroundHandler:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method private startListen()V
    .locals 5

    .line 421
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    sget-object v2, Lcom/sifli/siflicore/blecore/SFBLEManager;->TARGET_SERVICE_UUID:Ljava/lang/String;

    sget-object v3, Lcom/sifli/siflicore/blecore/SFBLEManager;->TARGET_CHARICTER_READ_UUID:Ljava/lang/String;

    new-instance v4, Lcom/sifli/siflicore/blecore/SFBLEManager$5;

    invoke-direct {v4, p0}, Lcom/sifli/siflicore/blecore/SFBLEManager$5;-><init>(Lcom/sifli/siflicore/blecore/SFBLEManager;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/clj/sfcfastble/BleManager;->notify(Lcom/clj/sfcfastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Lcom/clj/sfcfastble/callback/BleNotifyCallback;)V

    return-void
.end method

.method private writeData(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;I)V"
        }
    .end annotation

    .line 454
    iget-boolean v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->isHandShake:Z

    const/4 v1, 0x6

    if-nez v0, :cond_1

    .line 455
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo p2, "\u8bbe\u5907\u672a\u8fdb\u5165\u63e1\u624b\u72b6\u6001"

    invoke-direct {p1, v1, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 456
    iget-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onWriteFail(Lcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void

    .line 459
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_3

    .line 460
    sget-object p2, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "writeData complete.count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    if-eqz p1, :cond_2

    .line 462
    invoke-interface {p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onWriteListDataDone()V

    :cond_2
    return-void

    .line 466
    :cond_3
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBackgroundThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBackgroundHandler:Landroid/os/Handler;

    if-nez v0, :cond_4

    goto :goto_0

    .line 471
    :cond_4
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 474
    iget-object v1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/siflicore/blecore/SFBLEManager$6;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/sifli/siflicore/blecore/SFBLEManager$6;-><init>(Lcom/sifli/siflicore/blecore/SFBLEManager;[BLjava/util/ArrayList;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 467
    :cond_5
    :goto_0
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo p2, "writeData(),mBackgroundHandler was not init"

    invoke-direct {p1, v1, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 468
    iget-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onWriteFail(Lcom/sifli/siflicore/error/SFError;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public cancelScan()V
    .locals 1

    .line 169
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->cancelScan()V

    return-void
.end method

.method public connectToMAC(Ljava/lang/String;Z)V
    .locals 3

    .line 273
    sget-object v0, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "connectToMAC:%s,useHighSpeedMode=%b"

    invoke-static {v0, v2, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    iput-boolean p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->useHighSpeedMode:Z

    .line 275
    iget-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->countDownTimer:Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    invoke-virtual {p2}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;->stopTimer()V

    .line 276
    iget-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    if-eqz p2, :cond_0

    .line 277
    sget-object p2, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    const-string v0, "exist old BleDevice,disconnect it"

    invoke-static {p2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    invoke-virtual {p0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->disconnect()V

    const-wide/16 v0, 0x3e8

    .line 279
    invoke-virtual {p0, v0, v1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->waitFor(J)V

    .line 282
    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 283
    new-instance p2, Lcom/clj/sfcfastble/data/BleDevice;

    invoke-direct {p2, p1}, Lcom/clj/sfcfastble/data/BleDevice;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 284
    invoke-direct {p0, p2}, Lcom/sifli/siflicore/blecore/SFBLEManager;->connect(Lcom/clj/sfcfastble/data/BleDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 286
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 287
    sget-object p2, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectToMAC error.ex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    new-instance p2, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo v0, "\u8fde\u63a5\u5931\u8d25,\u8bf7\u68c0\u67e5\u84dd\u7259\u6743\u9650\u548c\u9519\u8bef\u4fe1\u606f"

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-direct {p2, v1, v0, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 289
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->countDownTimer:Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    invoke-virtual {p1}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;->stopTimer()V

    .line 290
    iget-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    if-eqz p1, :cond_1

    .line 291
    invoke-interface {p1, p2}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onDeviceConnectFail(Lcom/sifli/siflicore/error/SFError;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public disconnect()V
    .locals 4

    .line 141
    sget-object v0, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    const-string v1, "disconnect"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 143
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    iget-object v2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    invoke-virtual {v0, v2}, Lcom/clj/sfcfastble/BleManager;->getBleBluetooth(Lcom/clj/sfcfastble/data/BleDevice;)Lcom/clj/sfcfastble/bluetooth/BleBluetooth;

    move-result-object v0

    .line 144
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    invoke-virtual {v2, v3}, Lcom/clj/sfcfastble/BleManager;->isNotConnected(Lcom/clj/sfcfastble/data/BleDevice;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 145
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    invoke-virtual {v2, v3}, Lcom/clj/sfcfastble/BleManager;->disconnect(Lcom/clj/sfcfastble/data/BleDevice;)V

    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->refreshDeviceCache()V

    .line 150
    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->closeBluetoothGatt()V

    :cond_0
    const/4 v2, 0x0

    .line 155
    iput-object v2, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    .line 156
    iput-boolean v1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->isHandShake:Z

    if-eqz v0, :cond_1

    .line 158
    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->stopConnector()V

    .line 159
    invoke-virtual {v0}, Lcom/clj/sfcfastble/bluetooth/BleBluetooth;->destroy()V

    .line 162
    :cond_1
    iput-boolean v1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->isHandShake:Z

    .line 163
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->disconnectAllDevice()V

    return-void
.end method

.method public getIsHandShake()Z
    .locals 1

    .line 84
    iget-boolean v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->isHandShake:Z

    return v0
.end method

.method public getmBleDevice()Lcom/clj/sfcfastble/data/BleDevice;
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    return-object v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 3

    .line 88
    invoke-direct {p0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->startBackgroundThread()V

    .line 89
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/clj/sfcfastble/BleManager;->init(Landroid/app/Application;)V

    .line 90
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object p1

    const/4 v0, 0x1

    .line 91
    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/BleManager;->enableLog(Z)Lcom/clj/sfcfastble/BleManager;

    move-result-object p1

    const-wide/16 v1, 0x1388

    .line 92
    invoke-virtual {p1, v0, v1, v2}, Lcom/clj/sfcfastble/BleManager;->setReConnectCount(IJ)Lcom/clj/sfcfastble/BleManager;

    move-result-object p1

    const-wide/16 v0, 0x4e20

    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/clj/sfcfastble/BleManager;->setConnectOverTime(J)Lcom/clj/sfcfastble/BleManager;

    move-result-object p1

    const/16 v0, 0x2710

    .line 94
    invoke-virtual {p1, v0}, Lcom/clj/sfcfastble/BleManager;->setOperateTimeout(I)Lcom/clj/sfcfastble/BleManager;

    return-void
.end method

.method public isBleEnable()Z
    .locals 1

    .line 133
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->isBlueEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sfcfastble/BleManager;->isSupportBle()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onTimeOut()V
    .locals 3

    .line 514
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->isHandShake:Z

    if-nez v0, :cond_0

    .line 515
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x9

    const-string/jumbo v2, "\u84dd\u7259\u63e1\u624b\u8d85\u65f6"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 516
    iget-object v1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    invoke-interface {v1, v0}, Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;->onHandShakeFail(Lcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method public setManagerCallback(Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;

    return-void
.end method

.method protected waitFor(J)V
    .locals 4

    const-string/jumbo v0, "wait("

    .line 362
    iget-object v1, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 364
    :try_start_0
    sget-object v2, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    iget-object v0, p0, Lcom/sifli/siflicore/blecore/SFBLEManager;->mLock:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 366
    sget-object p1, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "wait end"

    invoke-static {p1, p2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 368
    :catch_0
    :try_start_1
    sget-object p1, Lcom/sifli/siflicore/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    const-string p2, "Sleeping interrupted"

    invoke-static {p1, p2}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public writeListData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 509
    invoke-direct {p0, p1, v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->writeData(Ljava/util/ArrayList;I)V

    return-void
.end method
