.class public Lcom/ido/ble/bluetooth/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static acorn:Z = true

.field public static basilisk:Z = false

.field public static cobalt:Z = false

.field public static drizzle:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            ">;"
        }
    .end annotation
.end field

.field private static ember:Z


# direct methods
.method static bridge synthetic -$$Nest$sfputember(Z)V
    .locals 0

    sput-boolean p0, Lcom/ido/ble/bluetooth/acorn;->ember:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$smglacier(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->glacier(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ido/ble/bluetooth/acorn;->drizzle:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/ido/ble/bluetooth/acorn$acorn;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/acorn$acorn;-><init>()V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ido/ble/bluetooth/acorn;->ember:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DeviceManager] autoConnect. in connect state, ignore"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->frost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectSuccess(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->frost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->glacier(Ljava/lang/String;)V

    return-void
.end method

.method public static acorn(JLjava/lang/String;)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/umbra;->frost()Lcom/ido/ble/bluetooth/connect/umbra;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(JLjava/lang/String;)V

    return-void
.end method

.method public static acorn(JZ)V
    .locals 1

    .line 8
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/umbra;->frost()Lcom/ido/ble/bluetooth/connect/umbra;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/umbra;->acorn(JZ)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/ido/ble/logs/LogTag;->TAG_BLE_CONNECT:Ljava/lang/String;

    const-string v0, "addRandomMacDevice failed, is null or empty!"

    invoke-static {p0, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ido/ble/logs/LogTag;->TAG_BLE_CONNECT:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addRandomMacDevice name = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , mac = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , random mac = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRandomAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/acorn;->drizzle:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/basilisk;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 2

    .line 9
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DeviceManager] is same mac"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[DeviceManager] straightConnect. in connect state, ignore"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p0}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectSuccess(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->mandrake()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p1, "[DeviceManager] straightConnect. in connecting state, ignore "

    invoke-static {p0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/callback/ConnectCallBack;->onConnecting(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/ido/ble/bluetooth/acorn$basilisk;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/ble/bluetooth/acorn$basilisk;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static acorn(Ljava/lang/Runnable;)V
    .locals 2

    .line 4
    sget-boolean v0, Lcom/ido/ble/bluetooth/acorn;->ember:Z

    if-eqz v0, :cond_0

    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[disconnect] isDisconnecting = true."

    invoke-static {p0, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ido/ble/bluetooth/acorn;->ember:Z

    new-instance v0, Lcom/ido/ble/bluetooth/connect/nebula;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/nebula;-><init>()V

    new-instance v1, Lcom/ido/ble/bluetooth/acorn$harpoon;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/acorn$harpoon;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/connect/nebula;->acorn(Lcom/ido/ble/bluetooth/connect/nebula$cobalt;)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DeviceManager] autoConnect. in connect state, ignore"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectSuccess(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->mandrake()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[DeviceManager] autoConnect. in connecting state, ignore"

    invoke-static {p0, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/callback/ConnectCallBack;->onConnecting(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ido/ble/bluetooth/acorn;->basilisk:Z

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DeviceManager] autoconnect:"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->glacier(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/vortex;->ember()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/vortex;->glacier()V

    :cond_2
    new-instance v0, Lcom/ido/ble/bluetooth/connect/nebula;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/nebula;-><init>()V

    new-instance v1, Lcom/ido/ble/bluetooth/acorn$drizzle;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/acorn$drizzle;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/connect/nebula;->acorn(Lcom/ido/ble/bluetooth/connect/nebula$cobalt;)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    new-array p1, p1, [B

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-object v1, p0, v0

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/bluetooth/acorn;->basilisk([B)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;Z)V
    .locals 1

    .line 6
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt(Ljava/lang/String;Z)V

    return-void
.end method

.method public static acorn(Z)V
    .locals 3

    .line 5
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->drizzle(Z)V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[markUpgradeFromBle] fromBle = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static acorn([B)V
    .locals 2

    .line 11
    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->isCustomManageConnection()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/custom/connect/CustomBytesDataSendManager;->getManager()Lcom/ido/ble/custom/connect/CustomBytesDataSendManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/ido/ble/custom/connect/CustomBytesDataSendManager;->addCmdData([BZ)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ido/ble/bluetooth/connect/raven;->acorn([B)V

    :goto_0
    return-void
.end method

.method public static ajax()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/umbra;->frost()Lcom/ido/ble/bluetooth/connect/umbra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/umbra;->keystone()V

    return-void
.end method

.method public static basilisk()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->drizzle()V

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/ido/ble/bluetooth/acorn$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/acorn$cobalt;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static basilisk(Z)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->acorn(Z)V

    return-void
.end method

.method public static basilisk([B)V
    .locals 1

    .line 5
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ido/ble/bluetooth/connect/raven;->acorn([B)V

    return-void
.end method

.method public static basilisk(Ljava/lang/String;)Z
    .locals 1

    .line 3
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->drizzle(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static cobalt(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    sget-object v0, Lcom/ido/ble/logs/LogTag;->TAG_BLE_CONNECT:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRandomMacIfExists by scan, mScanRandomMacDevices "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/ido/ble/bluetooth/acorn;->drizzle:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/acorn;->drizzle:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRandomAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRandomAddress:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public static cobalt()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ido/ble/bluetooth/acorn$frost;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/acorn$frost;-><init>()V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/ido/ble/bluetooth/acorn;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    return-void
.end method

.method public static cobalt(Z)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->basilisk(Z)V

    return-void
.end method

.method public static cobalt([B)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lcom/ido/ble/bluetooth/connect/raven;->acorn([BI)V

    return-void
.end method

.method public static drizzle()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ido/ble/bluetooth/acorn$glacier;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/acorn$glacier;-><init>()V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static drizzle(Z)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt(Z)V

    return-void
.end method

.method public static drizzle([B)V
    .locals 2

    .line 4
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, p0, v1}, Lcom/ido/ble/bluetooth/connect/raven;->acorn([BI)V

    return-void
.end method

.method public static drizzle(Ljava/lang/String;)Z
    .locals 2

    .line 2
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ember()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->ember()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ember(Z)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 3
    invoke-static {v0, v1, p0}, Lcom/ido/ble/bluetooth/acorn;->acorn(JZ)V

    return-void
.end method

.method public static ember(Ljava/lang/String;)Z
    .locals 3

    .line 2
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[isIsConnecting] current not equals"

    :goto_0
    invoke-static {p0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[isIsConnecting] isConnected"

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[isIsConnecting] isConnecting = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcom/ido/ble/bluetooth/acorn;->basilisk:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lcom/ido/ble/bluetooth/acorn;->basilisk:Z

    if-nez p0, :cond_2

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->mandrake()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public static frost()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->frost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static frost(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt(Ljava/lang/String;)Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt()V

    return-void
.end method

.method public static glacier()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->cobalt()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    return-object v0
.end method

.method private static glacier(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[DeviceManager] autoConnect. mac == null"

    invoke-static {p0, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->glacier(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon(Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DeviceManager] autoConnect."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[autoConnect()] phone bluetooth switch is closed."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->BLUETOOTH_SWITCH_CLOSED:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ido/ble/common/saffron;->javelin()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[ScanManager] hasPhoneBluetoothPermission false."

    invoke-static {p0, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[ScanManager] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/saffron;->basilisk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/ScanCallBack;->onScanFinished()V

    return-void

    :cond_2
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[autoConnect()] failed, is not bind!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->NOT_IN_BIND_STATUS:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->MAC_ADDRESS_INVALID:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-static {v0, p0}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[autoConnect()] failed, mac address is empty"

    invoke-static {p0, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->raven()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/ble/dfu/siche/acorn;->basilisk()Lcom/ido/ble/dfu/siche/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/siche/acorn;->ember()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[autoConnect()] failed,siche \u5347\u7d1a\u4e2d\uff0c\u4e0d\u80fd\u91cd\u8fde"

    invoke-static {p0, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(I)V

    new-instance v0, Lcom/ido/ble/bluetooth/acorn$ember;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/acorn$ember;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static harpoon()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->glacier()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    return-object v0
.end method

.method public static harpoon(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[DeviceManager] scanAndConnect. in connect state, ignore"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectSuccess(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->mandrake()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[DeviceManager] scanAndConnect. in connecting state, ignore"

    invoke-static {p0, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/callback/ConnectCallBack;->onConnecting(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ido/ble/business/drizzle;->basilisk()Lcom/ido/ble/business/drizzle;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/business/drizzle;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method public static inkwell()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->frost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static inkwell(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->ember(Ljava/lang/String;)V

    return-void
.end method

.method public static javelin()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->glacier()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static javelin(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->frost(Ljava/lang/String;)V

    return-void
.end method

.method public static keystone(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/utils/cobalt;->glacier(Ljava/lang/String;)V

    return-void
.end method

.method public static keystone()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->inkwell()Z

    move-result v0

    return v0
.end method

.method public static lighthouse(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 2
    invoke-static {v0, v1, p0}, Lcom/ido/ble/bluetooth/acorn;->acorn(JLjava/lang/String;)V

    return-void
.end method

.method public static lighthouse()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->isCustomManageConnection()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/custom/CustomConfig;->getIEnableNotifyCallback()Lcom/ido/ble/custom/connect/CustomGattCallBack$IEnableNotifyCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/custom/connect/CustomGattCallBack$IEnableNotifyCallback;->isConnectedAndReady()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->isConnectedAndReady()Z

    move-result v0

    return v0
.end method

.method public static mandrake()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->acorn()Z

    move-result v0

    return v0
.end method

.method public static nebula()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->keystone()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/ble/common/lighthouse;->acorn()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static obelisk()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->harpoon()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->isSppPriority:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static pinnacle()Z
    .locals 2

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v1, 0x60

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static quasar()Z
    .locals 2

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v1, 0x63

    if-eq v0, v1, :cond_0

    const/16 v1, 0x62

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static raven()Z
    .locals 4

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v3, 0x62

    if-ne v2, v3, :cond_0

    return v1

    :cond_0
    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v2, 0x63

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static saffron()Z
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->drizzle()Z

    move-result v0

    return v0
.end method

.method public static tangent()Z
    .locals 4

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->keystone()Z

    move-result v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[isSppPriority] db state isSppPriority = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static umbra()Z
    .locals 4

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->javelin()Z

    move-result v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[isSupportSpp] db state , isSupportSpp = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static vortex()Z
    .locals 4

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->lighthouse()Z

    move-result v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[isUpgradeFromBle] = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static whirlwind()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->basilisk(Z)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->saffron()Z

    move-result v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->cobalt(Z)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->javelin(Ljava/lang/String;)V

    return-void
.end method

.method public static xenon()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->saffron()Z

    move-result v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->cobalt(Z)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->saffron()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->basilisk()V

    :cond_0
    return-void
.end method

.method public static yonder()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/utils/cobalt;->cobalt()V

    return-void
.end method

.method public static zephyr()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->cobalt()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->cobalt()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    :cond_0
    return-void
.end method
