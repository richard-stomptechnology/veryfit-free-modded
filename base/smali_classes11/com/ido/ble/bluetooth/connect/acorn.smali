.class Lcom/ido/ble/bluetooth/connect/acorn;
.super Lcom/ido/ble/bluetooth/connect/keystone;
.source "SourceFile"


# static fields
.field private static saffron:Lcom/ido/ble/bluetooth/connect/quasar;


# instance fields
.field private keystone:Ljava/lang/String;

.field private lighthouse:Z

.field private mandrake:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

.field private nebula:I

.field private obelisk:Z

.field private pinnacle:Z

.field private quasar:Z

.field private raven:I


# direct methods
.method static bridge synthetic -$$Nest$fgetkeystone(Lcom/ido/ble/bluetooth/connect/acorn;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmandrake(Lcom/ido/ble/bluetooth/connect/acorn;)Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->mandrake:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputlighthouse(Lcom/ido/ble/bluetooth/connect/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->lighthouse:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/acorn;Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/acorn;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mapollo(Lcom/ido/ble/bluetooth/connect/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->apollo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcyclone(Lcom/ido/ble/bluetooth/connect/acorn;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->cyclone()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mdiana(Lcom/ido/ble/bluetooth/connect/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    return-void
.end method

.method private constructor <init>(Lcom/ido/ble/bluetooth/connect/raven;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;-><init>(Lcom/ido/ble/bluetooth/connect/raven;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->lighthouse:Z

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->nebula:I

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->obelisk:Z

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->pinnacle:Z

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->quasar:Z

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->raven:I

    new-instance p1, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;

    invoke-direct {p1}, Lcom/ido/ble/bluetooth/connect/eventstat/acorn;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->mandrake:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    return-void
.end method

.method static acorn(Lcom/ido/ble/bluetooth/connect/raven;)Lcom/ido/ble/bluetooth/connect/quasar;
    .locals 1

    .line 2
    sget-object v0, Lcom/ido/ble/bluetooth/connect/acorn;->saffron:Lcom/ido/ble/bluetooth/connect/quasar;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/acorn;-><init>(Lcom/ido/ble/bluetooth/connect/raven;)V

    sput-object v0, Lcom/ido/ble/bluetooth/connect/acorn;->saffron:Lcom/ido/ble/bluetooth/connect/quasar;

    :cond_0
    sget-object p0, Lcom/ido/ble/bluetooth/connect/acorn;->saffron:Lcom/ido/ble/bluetooth/connect/quasar;

    return-object p0
.end method

.method private acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V
    .locals 0

    .line 4
    iput-boolean p2, p0, Lcom/ido/ble/bluetooth/connect/acorn;->obelisk:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/ido/ble/bluetooth/connect/acorn;->lighthouse:Z

    invoke-virtual {p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;->ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method private apollo()V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AutoConnectPresenter] scanTargetDevice(), address is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->odin()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter] scanTargetDevice() is refused, already connected to device"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter]  failed, scanTargetDevice() is refused, not bind"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->raven()V

    return-void

    :cond_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter]  failed,   scanTargetDevice() is refused, bluetooth switch is off"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->obelisk()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter]  failed,   scanTargetDevice() is refused, address is invalid"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->quasar()V

    return-void

    :cond_3
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter] scanTargetDevice..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/acorn$basilisk;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/connect/acorn$basilisk;-><init>(Lcom/ido/ble/bluetooth/connect/acorn;)V

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/vortex;->acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/connect/vortex$basilisk;)V

    return-void
.end method

.method static basilisk(Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/ido/ble/bluetooth/connect/acorn;->saffron:Lcom/ido/ble/bluetooth/connect/quasar;

    instance-of v1, v0, Lcom/ido/ble/bluetooth/connect/acorn;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/ble/bluetooth/connect/acorn;

    invoke-virtual {v0, p0}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private cyclone()Z
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter] try To Connect Direct"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ido/ble/bluetooth/connect/acorn;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method private diana()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter]  stop reconnect task"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->lighthouse:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->quasar:Z

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->raven:I

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/tangent;->drizzle()V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/vortex;->glacier()V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/umbra;->frost()Lcom/ido/ble/bluetooth/connect/umbra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/umbra;->keystone()V

    return-void
.end method

.method private mercury()Z
    .locals 4

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->raven:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->pinnacle:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter] try To Connect not exist device..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->pinnacle:Z

    new-instance v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v1}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    const-string v3, "AA:BB:CC:DD:EE:FF"

    iput-object v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/ido/ble/bluetooth/connect/acorn;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V

    return v0
.end method

.method private venus()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->quasar:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter]  tryReconnect() is refused, mIsInitiativeDisConnect = true"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/dfu/cobalt;->basilisk()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter]  tryReconnect() is refused, dfu task is doing."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    return-void

    :cond_1
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->raven()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/ble/dfu/siche/acorn;->basilisk()Lcom/ido/ble/dfu/siche/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/siche/acorn;->ember()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[autoConnect()] failed,siche \u5347\u7d1a\u4e2d\uff0c\u4e0d\u80fd\u91cd\u8fde"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    return-void

    :cond_2
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->javelin()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v1, 0x5b

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->glacier()Lcom/ido/ble/dfu/actions/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[autoConnect()] failed, Actions \u70ac\u82af\u5347\u7d1a\u4e2d\uff0c\u4e0d\u80fd\u91cd\u8fde"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ido/ble/bluetooth/connect/raven;->basilisk(Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/acorn$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/acorn;)V

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/tangent;->basilisk(Lcom/ido/ble/bluetooth/connect/tangent$basilisk;)V

    return-void
.end method


# virtual methods
.method protected acorn(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/keystone;->acorn(II)V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter]  callOnConnectBreakByGATT"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->frost()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/ido/ble/bluetooth/connect/raven;->acorn(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->mandrake:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->basilisk(II)V

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/custom/CustomConfig;->isAutoConnectIfBreak()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->venus()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[AutoConnectPresenter]  isAutoConnectIfBreak = false"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    :goto_0
    return-void
.end method

.method public acorn(Ljava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->quasar:Z

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[AutoConnectPresenter] toConnectDevice()--"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->odin()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[AutoConnectPresenter] is on connected state, ignore this action!"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/ble/bluetooth/connect/acorn;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->pinnacle:Z

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->nebula:I

    :cond_1
    iget-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->lighthouse:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/vortex;->acorn()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/tangent;->acorn()Z

    :cond_2
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[AutoConnectPresenter] isAutoConnecting = true, ignore this action!"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->saffron()V

    return-void

    :cond_3
    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[AutoConnectPresenter] to connect device, macAddress is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " autoConnectTimes is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/ido/ble/bluetooth/connect/acorn;->nebula:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " , isDueToPhoneBluetoothSwitch = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {p2, p1}, Lcom/ido/ble/bluetooth/connect/raven;->onConnectStart(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/acorn;->mandrake:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {p2}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->glacier()V

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ido/ble/data/manage/sp/basilisk;->drizzle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/ble/bluetooth/utils/ember;->frost(Ljava/lang/String;)Z

    move-result v1

    sget-object v2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[AutoConnectBle] deviceAddress = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " , sp mac = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, " isRandomMacDeviceConnected = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/ido/ble/bluetooth/connect/acorn;->nebula:I

    if-nez p2, :cond_4

    invoke-static {}, Lcom/ido/ble/basilisk;->frost()Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez v1, :cond_4

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[AutoConnectPresenter] to scan target device."

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/tangent;->drizzle()V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/umbra;->frost()Lcom/ido/ble/bluetooth/connect/umbra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/connect/umbra;->keystone()V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->apollo()V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/tangent;->drizzle()V

    new-instance p2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {p2}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    iput-object p1, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result p1

    iput-boolean p1, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->isSppPriority:Z

    invoke-direct {p0, p2, v0}, Lcom/ido/ble/bluetooth/connect/acorn;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V

    :goto_0
    iget p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->nebula:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->nebula:I

    return-void
.end method

.method public acorn()Z
    .locals 3

    .line 3
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AutoConnectPresenter] mIsAutoConnecting = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/ble/bluetooth/connect/acorn;->lighthouse:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,  super.isGattConnecting() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->athena()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->lighthouse:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->athena()Z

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

.method protected ajax()Ljava/lang/String;
    .locals 1

    const-string v0, "AutoConnectPresenter"

    return-object v0
.end method

.method protected basilisk(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter]  callOnConnectFailedByGATT"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->mandrake:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->acorn(II)V

    iget-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->obelisk:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->raven:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->raven:I

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[AutoConnectPresenter]  mFindDeviceAndGattErrorTimes = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->raven:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->GATT_ERROR_FIND_DEVICE:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->GATT_ERROR_OTHER:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    :goto_0
    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ido/ble/callback/AutoConnectErrorHappenListener;->onErrorHappen(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->mercury()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->venus()V

    return-void
.end method

.method protected basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->mandrake:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->acorn()V

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[AutoConnectPresenter]  callOnConnectedAndReady"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    return-void
.end method

.method protected cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ido/ble/bluetooth/connect/keystone;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[AutoConnectPresenter]  callOnInDfuMode"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    return-void
.end method

.method public ember()V
    .locals 0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/obelisk;->xenon()V

    return-void
.end method

.method public frost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    return-object v0
.end method

.method public keystone()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->quasar:Z

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter] to disconnect."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/keystone;->keystone()V

    return-void
.end method

.method protected mandrake()V
    .locals 1

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->obelisk()V

    return-void
.end method

.method protected nebula()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->lighthouse()V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    return-void
.end method

.method protected obelisk()V
    .locals 1

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/keystone;->drizzle:Lcom/ido/ble/bluetooth/connect/raven;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/raven;->quasar()V

    return-void
.end method

.method protected pinnacle()V
    .locals 2

    invoke-super {p0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->pinnacle()V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[AutoConnectPresenter]  callOnConnectFailedBySppPairFailed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->mandrake:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->frost()V

    sget-object v0, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->SPP_PAIR_FAILED:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/ble/callback/AutoConnectErrorHappenListener;->onErrorHappen(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->venus()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->diana()V

    :goto_0
    return-void
.end method

.method protected quasar()V
    .locals 0

    return-void
.end method

.method protected raven()V
    .locals 1

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->mercury()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->venus()V

    return-void
.end method

.method protected saffron()V
    .locals 0

    return-void
.end method

.method protected tangent()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->mandrake:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->drizzle()V

    sget-object v0, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->DISCOVER_SERVICE_FAILED:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/ble/callback/AutoConnectErrorHappenListener;->onErrorHappen(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->venus()V

    return-void
.end method

.method protected umbra()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->mandrake:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->harpoon()V

    sget-object v0, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->ENABLE_NOTIFY_FAILED:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/ble/callback/AutoConnectErrorHappenListener;->onErrorHappen(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->venus()V

    return-void
.end method

.method protected vortex()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/acorn;->mandrake:Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/eventstat/basilisk;->ember()V

    sget-object v0, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->ENABLE_NOTIFY_FAILED:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/acorn;->keystone:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/ble/callback/AutoConnectErrorHappenListener;->onErrorHappen(Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/acorn;->venus()V

    return-void
.end method
