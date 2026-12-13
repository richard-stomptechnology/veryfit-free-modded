.class public Lcom/sifli/siflireadersdk/blecore/SFBLEManager;
.super Ljava/lang/Object;
.source "SFBLEManager.java"

# interfaces
.implements Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;


# static fields
.field private static final MAX_MTU:I = 0x200

.field private static final REQUEST_CODE_OPEN_GPS:I = 0x1

.field private static final REQUEST_CODE_PERMISSION_LOCATION:I = 0x2

.field private static TAG:Ljava/lang/String; = "BLEManager"

.field private static TARGET_CHARICTER_READ_UUID:Ljava/lang/String; = "00000000-0000-0200-6473-5F696C666973"

.field private static TARGET_CHARICTER_WRITE_UUID:Ljava/lang/String; = "00000000-0000-0200-6473-5F696C666973"

.field private static TARGET_SERVICE_UUID:Ljava/lang/String; = "00000000-0000-0000-6473-5F696C666973"

.field private static mInstance:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;


# instance fields
.field private countDownTimer:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

.field private isHandShake:Z

.field private mBleDevice:Lcom/clj/sffastble/data/BleDevice;

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private final mLock:Ljava/lang/Object;

.field private managerCallback:Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mLock:Ljava/lang/Object;

    .line 66
    new-instance v0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    sget-object v1, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;-><init>(Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->countDownTimer:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    .line 67
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 37
    sget-object v0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    return-object p0
.end method

.method static synthetic access$200(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Lcom/clj/sffastble/data/BleDevice;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->connect(Lcom/clj/sffastble/data/BleDevice;)V

    return-void
.end method

.method static synthetic access$302(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Lcom/clj/sffastble/data/BleDevice;)Lcom/clj/sffastble/data/BleDevice;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    return-object p1
.end method

.method static synthetic access$400(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->startListen()V

    return-void
.end method

.method static synthetic access$502(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Z)Z
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->isHandShake:Z

    return p1
.end method

.method static synthetic access$600(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->countDownTimer:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    return-object p0
.end method

.method static synthetic access$700(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->setMtu()V

    return-void
.end method

.method static synthetic access$800(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Ljava/util/ArrayList;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->writeData(Ljava/util/ArrayList;I)V

    return-void
.end method

.method private checkPermissions(Landroid/content/Context;)V
    .locals 6

    .line 87
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 89
    const-string/jumbo v0, "\u8bf7\u6253\u5f00\u84dd\u7259"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 93
    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    aput-object v3, v2, v1

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v4, v0, :cond_2

    .line 95
    aget-object v3, v2, v4

    .line 98
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private connect(Lcom/clj/sffastble/data/BleDevice;)V
    .locals 3

    .line 258
    sget-object v0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connect..."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sffastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 259
    iput-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    const/4 v0, 0x0

    .line 260
    iput-boolean v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->isHandShake:Z

    .line 262
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->countDownTimer:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->startTimer(I)V

    .line 263
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    new-instance v1, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;

    invoke-direct {v1, p0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$3;-><init>(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)V

    invoke-virtual {v0, p1, v1}, Lcom/clj/sffastble/BleManager;->connect(Lcom/clj/sffastble/data/BleDevice;Lcom/clj/sffastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method public static getInstance()Lcom/sifli/siflireadersdk/blecore/SFBLEManager;
    .locals 1

    .line 59
    sget-object v0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mInstance:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    if-nez v0, :cond_0

    .line 60
    new-instance v0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    invoke-direct {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;-><init>()V

    sput-object v0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mInstance:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    .line 62
    :cond_0
    sget-object v0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mInstance:Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    return-object v0
.end method

.method private scanDevice()V
    .locals 5

    .line 133
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    if-eqz v0, :cond_0

    .line 134
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    invoke-virtual {v0, v1}, Lcom/clj/sffastble/BleManager;->disconnect(Lcom/clj/sffastble/data/BleDevice;)V

    const/4 v0, 0x0

    .line 135
    iput-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    if-eqz v0, :cond_1

    .line 138
    invoke-interface {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onScanBegin()V

    :cond_1
    const/4 v0, 0x1

    .line 140
    new-array v0, v0, [Ljava/util/UUID;

    sget-object v1, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TARGET_SERVICE_UUID:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 141
    sget-object v1, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "scanDevice with servcie uuid="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TARGET_SERVICE_UUID:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    new-instance v1, Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;

    invoke-direct {v1}, Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;-><init>()V

    .line 143
    invoke-virtual {v1, v0}, Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;->setServiceUuids([Ljava/util/UUID;)Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;

    move-result-object v0

    .line 146
    invoke-virtual {v0, v2}, Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;->setAutoConnect(Z)Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;

    move-result-object v0

    const-wide/16 v1, 0x2710

    .line 147
    invoke-virtual {v0, v1, v2}, Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;->setScanTimeOut(J)Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;

    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;->build()Lcom/clj/sffastble/scan/BleScanRuleConfig;

    move-result-object v0

    .line 150
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/clj/sffastble/BleManager;->initScanRule(Lcom/clj/sffastble/scan/BleScanRuleConfig;)V

    .line 151
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    new-instance v1, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$1;

    invoke-direct {v1, p0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$1;-><init>(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)V

    invoke-virtual {v0, v1}, Lcom/clj/sffastble/BleManager;->scan(Lcom/clj/sffastble/callback/BleScanCallback;)V

    return-void
.end method

.method private scanDeviceAndConnect(Ljava/lang/String;)V
    .locals 3

    .line 180
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    if-eqz v0, :cond_0

    .line 181
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    invoke-virtual {v0, v1}, Lcom/clj/sffastble/BleManager;->disconnect(Lcom/clj/sffastble/data/BleDevice;)V

    const/4 v0, 0x0

    .line 182
    iput-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    if-eqz v0, :cond_1

    .line 185
    invoke-interface {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onScanBegin()V

    :cond_1
    const/4 v0, 0x1

    .line 187
    new-array v0, v0, [Ljava/util/UUID;

    sget-object v0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TARGET_SERVICE_UUID:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 188
    sget-object v0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scanDevice with servcie uuid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TARGET_SERVICE_UUID:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mac="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    new-instance v0, Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;

    invoke-direct {v0}, Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;-><init>()V

    .line 192
    invoke-virtual {v0, p1}, Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;->setDeviceMac(Ljava/lang/String;)Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 193
    invoke-virtual {p1, v0}, Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;->setAutoConnect(Z)Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;

    move-result-object p1

    const-wide/16 v0, 0x2710

    .line 194
    invoke-virtual {p1, v0, v1}, Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;->setScanTimeOut(J)Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;

    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/clj/sffastble/scan/BleScanRuleConfig$Builder;->build()Lcom/clj/sffastble/scan/BleScanRuleConfig;

    move-result-object p1

    .line 197
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/clj/sffastble/BleManager;->initScanRule(Lcom/clj/sffastble/scan/BleScanRuleConfig;)V

    .line 198
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object p1

    new-instance v0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$2;

    invoke-direct {v0, p0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$2;-><init>(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)V

    invoke-virtual {p1, v0}, Lcom/clj/sffastble/BleManager;->scan(Lcom/clj/sffastble/callback/BleScanCallback;)V

    return-void
.end method

.method private setMtu()V
    .locals 4

    .line 328
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    new-instance v2, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;

    invoke-direct {v2, p0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$4;-><init>(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)V

    const/16 v3, 0x200

    invoke-virtual {v0, v1, v3, v2}, Lcom/clj/sffastble/BleManager;->setMtu(Lcom/clj/sffastble/data/BleDevice;ILcom/clj/sffastble/callback/BleMtuChangedCallback;)V

    return-void
.end method

.method private startListen()V
    .locals 5

    .line 362
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    sget-object v2, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TARGET_SERVICE_UUID:Ljava/lang/String;

    sget-object v3, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TARGET_CHARICTER_READ_UUID:Ljava/lang/String;

    new-instance v4, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$5;

    invoke-direct {v4, p0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$5;-><init>(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/clj/sffastble/BleManager;->notify(Lcom/clj/sffastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Lcom/clj/sffastble/callback/BleNotifyCallback;)V

    return-void
.end method

.method private writeData(Ljava/util/ArrayList;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;I)V"
        }
    .end annotation

    .line 395
    iget-boolean v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->isHandShake:Z

    if-nez v0, :cond_1

    .line 396
    new-instance p1, Lcom/sifli/siflireadersdk/error/SFError;

    const/4 p2, 0x6

    const-string/jumbo v0, "\u8bbe\u5907\u672a\u8fdb\u5165\u63e1\u624b\u72b6\u6001"

    invoke-direct {p1, p2, v0}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 397
    iget-object p2, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onWriteFail(Lcom/sifli/siflireadersdk/error/SFError;)V

    :cond_0
    return-void

    .line 400
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_2

    .line 401
    sget-object p2, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "writeData complete.count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 404
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [B

    .line 405
    invoke-static {v5}, Lcom/clj/sffastble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    .line 406
    sget-object v1, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "to write:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    sget-object v3, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TARGET_SERVICE_UUID:Ljava/lang/String;

    sget-object v4, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TARGET_CHARICTER_WRITE_UUID:Ljava/lang/String;

    new-instance v7, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$6;

    invoke-direct {v7, p0, p1, p2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager$6;-><init>(Lcom/sifli/siflireadersdk/blecore/SFBLEManager;Ljava/util/ArrayList;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/clj/sffastble/BleManager;->write(Lcom/clj/sffastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BZLcom/clj/sffastble/callback/BleWriteCallback;)V

    return-void
.end method


# virtual methods
.method public cancelScan()V
    .locals 1

    .line 129
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sffastble/BleManager;->cancelScan()V

    return-void
.end method

.method public connectToMAC(Ljava/lang/String;)V
    .locals 3

    .line 233
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->countDownTimer:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->stopTimer()V

    .line 234
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    if-eqz v0, :cond_0

    .line 235
    sget-object v0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    const-string v1, "exist old BleDevice,disconnect it"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 239
    new-instance v0, Lcom/clj/sffastble/data/BleDevice;

    invoke-direct {v0, p1}, Lcom/clj/sffastble/data/BleDevice;-><init>(Landroid/bluetooth/BluetoothDevice;)V

    .line 240
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->connect(Lcom/clj/sffastble/data/BleDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 243
    sget-object v0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectToMAC error.ex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    new-instance v0, Lcom/sifli/siflireadersdk/error/SFError;

    const-string/jumbo v1, "\u8fde\u63a5\u5931\u8d25,\u8bf7\u68c0\u67e5\u84dd\u7259\u6743\u9650\u548c\u9519\u8bef\u4fe1\u606f"

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1, p1}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 245
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->countDownTimer:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->stopTimer()V

    .line 246
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    if-eqz p1, :cond_1

    .line 247
    invoke-interface {p1, v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onDeviceConnectFail(Lcom/sifli/siflireadersdk/error/SFError;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public disconnect()V
    .locals 2

    .line 120
    sget-object v0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    const-string v1, "disconnect"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    if-eqz v0, :cond_0

    .line 122
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    invoke-virtual {v0, v1}, Lcom/clj/sffastble/BleManager;->disconnect(Lcom/clj/sffastble/data/BleDevice;)V

    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->isHandShake:Z

    :cond_0
    return-void
.end method

.method public getIsHandShake()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->isHandShake:Z

    return v0
.end method

.method public getmBleDevice()Lcom/clj/sffastble/data/BleDevice;
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mBleDevice:Lcom/clj/sffastble/data/BleDevice;

    return-object v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 3

    .line 78
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/clj/sffastble/BleManager;->init(Landroid/app/Application;)V

    .line 79
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object p1

    const/4 v0, 0x1

    .line 80
    invoke-virtual {p1, v0}, Lcom/clj/sffastble/BleManager;->enableLog(Z)Lcom/clj/sffastble/BleManager;

    move-result-object p1

    const-wide/16 v1, 0x1388

    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/clj/sffastble/BleManager;->setReConnectCount(IJ)Lcom/clj/sffastble/BleManager;

    move-result-object p1

    const-wide/16 v0, 0x4e20

    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/clj/sffastble/BleManager;->setConnectOverTime(J)Lcom/clj/sffastble/BleManager;

    move-result-object p1

    const/16 v0, 0x2710

    .line 83
    invoke-virtual {p1, v0}, Lcom/clj/sffastble/BleManager;->setOperateTimeout(I)Lcom/clj/sffastble/BleManager;

    return-void
.end method

.method public isBleEnable()Z
    .locals 1

    .line 113
    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sffastble/BleManager;->isBlueEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/clj/sffastble/BleManager;->getInstance()Lcom/clj/sffastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/sffastble/BleManager;->isSupportBle()Z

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

    .line 440
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->isHandShake:Z

    if-nez v0, :cond_0

    .line 441
    new-instance v0, Lcom/sifli/siflireadersdk/error/SFError;

    const/16 v1, 0x9

    const-string/jumbo v2, "\u84dd\u7259\u63e1\u624b\u8d85\u65f6"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 442
    iget-object v1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    invoke-interface {v1, v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;->onHandShakeFail(Lcom/sifli/siflireadersdk/error/SFError;)V

    :cond_0
    return-void
.end method

.method public setManagerCallback(Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->managerCallback:Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;

    return-void
.end method

.method protected waitFor(J)V
    .locals 4

    const-string/jumbo v0, "wait("

    .line 312
    iget-object v1, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mLock:Ljava/lang/Object;

    monitor-enter v1

    .line 314
    :try_start_0
    sget-object v2, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->mLock:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 316
    sget-object p1, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "wait end"

    invoke-static {p1, p2}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 318
    :catch_0
    :try_start_1
    sget-object p1, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->TAG:Ljava/lang/String;

    const-string p2, "Sleeping interrupted"

    invoke-static {p1, p2}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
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

    .line 435
    invoke-direct {p0, p1, v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->writeData(Ljava/util/ArrayList;I)V

    return-void
.end method
