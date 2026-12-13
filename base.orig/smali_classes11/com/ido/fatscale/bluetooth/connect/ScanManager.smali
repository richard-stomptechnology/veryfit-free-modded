.class public Lcom/ido/fatscale/bluetooth/connect/ScanManager;
.super Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;
.source "ScanManager.java"


# static fields
.field private static final DEFAULT_SCAN_TIME_OUT:J = 0x7530L

.field private static instance:Lcom/ido/fatscale/bluetooth/connect/ScanManager;


# instance fields
.field private allowedDeviceNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBLEDeviceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mBluetoothManager:Landroid/bluetooth/BluetoothManager;

.field private mIsScanning:Z

.field private mTimeOutHandler:Landroid/os/Handler;

.field private ppBleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

.field private ppDeviceModels:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lefu/ppbase/PPDeviceModel;",
            ">;"
        }
    .end annotation
.end field

.field private ppSearchDeviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;

.field private ppSearchManager:Lcom/peng/ppscale/search/PPSearchManager;

.field private singleThreadPool:Ljava/util/concurrent/ExecutorService;

.field private timeOutRunnable:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetppDeviceModels(Lcom/ido/fatscale/bluetooth/connect/ScanManager;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->ppDeviceModels:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mhandleNormalScene(Lcom/ido/fatscale/bluetooth/connect/ScanManager;Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->handleNormalScene(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mscanTaskFinished(Lcom/ido/fatscale/bluetooth/connect/ScanManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->scanTaskFinished()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 119
    invoke-direct {p0}, Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mIsScanning:Z

    .line 54
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mBLEDeviceMap:Ljava/util/Map;

    .line 59
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceName;->getAllDeviceNames()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->allowedDeviceNames:Ljava/util/List;

    .line 61
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->ppDeviceModels:Ljava/util/Set;

    .line 97
    new-instance v0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$2;

    invoke-direct {v0, p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager$2;-><init>(Lcom/ido/fatscale/bluetooth/connect/ScanManager;)V

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->ppBleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    .line 102
    new-instance v0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$3;

    invoke-direct {v0, p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager$3;-><init>(Lcom/ido/fatscale/bluetooth/connect/ScanManager;)V

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->ppSearchDeviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;

    .line 174
    new-instance v0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$4;

    invoke-direct {v0, p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager$4;-><init>(Lcom/ido/fatscale/bluetooth/connect/ScanManager;)V

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->timeOutRunnable:Ljava/lang/Runnable;

    .line 120
    invoke-direct {p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->init()V

    return-void
.end method

.method public static getManager()Lcom/ido/fatscale/bluetooth/connect/ScanManager;
    .locals 1

    .line 124
    sget-object v0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->instance:Lcom/ido/fatscale/bluetooth/connect/ScanManager;

    if-nez v0, :cond_0

    .line 125
    new-instance v0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;

    invoke-direct {v0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;-><init>()V

    sput-object v0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->instance:Lcom/ido/fatscale/bluetooth/connect/ScanManager;

    .line 127
    :cond_0
    sget-object v0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->instance:Lcom/ido/fatscale/bluetooth/connect/ScanManager;

    return-object v0
.end method

.method private getTimeOutHandler()Landroid/os/Handler;
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mTimeOutHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 69
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mTimeOutHandler:Landroid/os/Handler;

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mTimeOutHandler:Landroid/os/Handler;

    return-object v0
.end method

.method private handleNormalScene(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 3

    .line 228
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 230
    invoke-direct {p0, p3}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->isAllowedDevice(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->ppDeviceModels:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 238
    :cond_1
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->allowedDeviceNames:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 241
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->ppDeviceModels:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lefu/ppbase/PPDeviceModel;

    .line 242
    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 249
    invoke-static {v1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p1

    .line 250
    sget-object p2, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->LEFU:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    iput-object p2, p1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->idoScaleDevicePlatForm:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    .line 251
    iget-object p2, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mBLEDeviceMap:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    invoke-direct {p0, p1}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->sendNotifyOfFindOneDeviceToListeners(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_1

    .line 255
    :cond_4
    new-instance v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    invoke-direct {v0}, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;-><init>()V

    .line 256
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceMac:Ljava/lang/String;

    .line 257
    iput p2, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->rssi:I

    .line 258
    iput-object p3, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    .line 259
    sget-object p1, Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;->XIANGSHAN:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    iput-object p1, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->idoScaleDevicePlatForm:Lcom/ido/fatscale/enums/IDOScaleDevicePlatForm;

    .line 260
    invoke-direct {p0, v0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->sendNotifyOfFindOneDeviceToListeners(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private init()V
    .locals 2

    .line 131
    invoke-static {}, Lcom/ido/fatscale/common/CommonUtils;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "bluetooth"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mBluetoothManager:Landroid/bluetooth/BluetoothManager;

    .line 132
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mTimeOutHandler:Landroid/os/Handler;

    return-void
.end method

.method private isAllowedDevice(Ljava/lang/String;)Z
    .locals 2

    .line 267
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->allowedDeviceNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 268
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private scanTaskFinished()V
    .locals 2

    .line 185
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v1, "[ScanManager] this task of scan is finished"

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mTimeOutHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 187
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->timeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 189
    :cond_0
    invoke-virtual {p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->stopLeScan()V

    .line 190
    invoke-virtual {p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->stopScanDevice()V

    const/4 v0, 0x0

    .line 191
    iput-boolean v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mIsScanning:Z

    .line 192
    invoke-direct {p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->sendNotifyOfScanFinishedToListeners()V

    return-void
.end method

.method private sendNotifyOfFindOneDeviceToListeners(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 3

    .line 207
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[ScanManager] find device:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-static {p1}, Lcom/ido/fatscale/callback/ScanCallBack;->onFindDevice(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    return-void
.end method

.method private sendNotifyOfScanFinishedToListeners()V
    .locals 0

    .line 200
    invoke-static {}, Lcom/ido/fatscale/callback/ScanCallBack;->onScanFinished()V

    return-void
.end method


# virtual methods
.method public callbackOnLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 2

    .line 76
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->singleThreadPool:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ido/fatscale/bluetooth/connect/ScanManager$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/fatscale/bluetooth/connect/ScanManager$1;-><init>(Lcom/ido/fatscale/bluetooth/connect/ScanManager;Landroid/bluetooth/BluetoothDevice;I[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public scanDevice()V
    .locals 4

    .line 85
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->ppSearchManager:Lcom/peng/ppscale/search/PPSearchManager;

    if-nez v0, :cond_0

    .line 86
    invoke-static {}, Lcom/peng/ppscale/search/PPSearchManager;->getInstance()Lcom/peng/ppscale/search/PPSearchManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->ppSearchManager:Lcom/peng/ppscale/search/PPSearchManager;

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->ppSearchManager:Lcom/peng/ppscale/search/PPSearchManager;

    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->ppSearchDeviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;

    iget-object v2, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->ppBleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    const v3, 0x493e0

    invoke-virtual {v0, v3, v1, v2}, Lcom/peng/ppscale/search/PPSearchManager;->startSearchDeviceList(ILcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    return-void
.end method

.method public startScanDevices(J)V
    .locals 4

    .line 138
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->getPhoneBluetoothAndGPSInfo()Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 140
    sget-object v1, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ScanManager] printPhoneEnvInfo, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/fatscale/log/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 143
    sget-object p1, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string p2, "[ScanManager] bluetooth switch is closed, can not scan device."

    invoke-static {p1, p2}, Lcom/ido/fatscale/log/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    invoke-static {}, Lcom/ido/fatscale/callback/ScanCallBack;->onScanFinished()V

    return-void

    .line 147
    :cond_1
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->hasPhoneBluetoothPermission()Z

    move-result v0

    if-nez v0, :cond_2

    .line 148
    sget-object p1, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string p2, "[ScanManager] hasPhoneBluetoothPermission false."

    invoke-static {p1, p2}, Lcom/ido/fatscale/log/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    sget-object p1, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[ScanManager] "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->getPhoneBluetoothAndGPSInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/fatscale/log/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-static {}, Lcom/ido/fatscale/callback/ScanCallBack;->onScanFinished()V

    return-void

    .line 153
    :cond_2
    iget-boolean v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mIsScanning:Z

    if-eqz v0, :cond_3

    .line 154
    sget-object p1, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string p2, "[ScanManager] at state of scanning, ignore this action"

    invoke-static {p1, p2}, Lcom/ido/fatscale/log/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 157
    :cond_3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->singleThreadPool:Ljava/util/concurrent/ExecutorService;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_4

    const-wide/16 p1, 0x7530

    .line 162
    :cond_4
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mTimeOutHandler:Landroid/os/Handler;

    if-eqz v0, :cond_5

    .line 163
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->timeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 165
    :cond_5
    invoke-direct {p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->getTimeOutHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->timeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    .line 167
    iput-boolean p1, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mIsScanning:Z

    .line 168
    iget-object p1, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mBLEDeviceMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 169
    invoke-virtual {p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->startLeScan()V

    .line 170
    invoke-virtual {p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->scanDevice()V

    .line 171
    invoke-static {}, Lcom/ido/fatscale/callback/ScanCallBack;->onStart()V

    return-void
.end method

.method public stopScanDevice()V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->ppSearchManager:Lcom/peng/ppscale/search/PPSearchManager;

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {v0}, Lcom/peng/ppscale/search/PPSearchManager;->stopSearch()V

    :cond_0
    return-void
.end method

.method public stopScanDevices()V
    .locals 2

    .line 213
    iget-boolean v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mIsScanning:Z

    if-eqz v0, :cond_0

    .line 214
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v1, "[ScanManager] stopScanDevices()"

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    invoke-direct {p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->scanTaskFinished()V

    goto :goto_0

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->mTimeOutHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 218
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->timeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 220
    :cond_1
    invoke-virtual {p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->stopLeScan()V

    .line 221
    invoke-virtual {p0}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->stopScanDevice()V

    .line 222
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v1, "[ScanManager] stopScanDevices(), mIsScanning = false"

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
