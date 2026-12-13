.class public Lcom/ido/ble/bluetooth/bt/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static basilisk:Lcom/ido/ble/bluetooth/bt/acorn; = null

.field private static cobalt:I = 0x3

.field private static drizzle:I = 0x0

.field private static ember:Landroid/os/Handler; = null

.field private static frost:Z = false

.field private static final glacier:I = 0x1

.field private static final harpoon:I = 0x2

.field private static inkwell:Z

.field private static javelin:Z

.field private static keystone:Z

.field private static final lighthouse:Landroid/os/Handler;

.field private static mandrake:Ljava/lang/String;

.field private static final nebula:Landroid/content/BroadcastReceiver;


# instance fields
.field private final acorn:Lcom/ido/ble/callback/BaseGetDeviceParamCallback;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/bt/acorn;)Lcom/ido/ble/callback/BaseGetDeviceParamCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/bt/acorn;->acorn:Lcom/ido/ble/callback/BaseGetDeviceParamCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/bt/acorn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/bt/acorn;->basilisk(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfrost(Lcom/ido/ble/bluetooth/bt/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->frost()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mjavelin(Lcom/ido/ble/bluetooth/bt/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->javelin()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mlighthouse(Lcom/ido/ble/bluetooth/bt/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->lighthouse()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetcobalt()I
    .locals 1

    sget v0, Lcom/ido/ble/bluetooth/bt/acorn;->cobalt:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetdrizzle()I
    .locals 1

    sget v0, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetjavelin()Z
    .locals 1

    sget-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->javelin:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetlighthouse()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/bt/acorn;->lighthouse:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetmandrake()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/bt/acorn;->mandrake:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputdrizzle(I)V
    .locals 0

    sput p0, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputjavelin(Z)V
    .locals 0

    sput-boolean p0, Lcom/ido/ble/bluetooth/bt/acorn;->javelin:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$smacorn(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/ble/bluetooth/bt/acorn;->ember:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->frost:Z

    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->inkwell:Z

    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->javelin:Z

    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->keystone:Z

    new-instance v0, Lcom/ido/ble/bluetooth/bt/acorn$acorn;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/ble/bluetooth/bt/acorn$acorn;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/ble/bluetooth/bt/acorn;->lighthouse:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/bluetooth/bt/acorn$frost;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/bt/acorn$frost;-><init>()V

    sput-object v0, Lcom/ido/ble/bluetooth/bt/acorn;->nebula:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ido/ble/bluetooth/bt/acorn$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/bt/acorn$basilisk;-><init>(Lcom/ido/ble/bluetooth/bt/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/bt/acorn;->acorn:Lcom/ido/ble/callback/BaseGetDeviceParamCallback;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 1
    const-string v0, "BT_CONNECT"

    const-string v1, "[BTConnectPresenter] checkDevicePairedState"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->whirlwind()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/acorn;->acorn:Lcom/ido/ble/callback/BaseGetDeviceParamCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/acorn;->acorn:Lcom/ido/ble/callback/BaseGetDeviceParamCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method private static acorn(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->inkwell:Z

    const-string v1, "BT_CONNECT"

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[BTConnectPresenter] isStopConnect:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->inkwell:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "[BTConnectPresenter] connect mac null"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[BTConnectPresenter] connect "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->frost:Z

    sput-object p0, Lcom/ido/ble/bluetooth/bt/acorn;->mandrake:Ljava/lang/String;

    invoke-static {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->cobalt(Ljava/lang/String;)Z

    return-void
.end method

.method private basilisk(Ljava/lang/String;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BTConnectPresenter] getBTMacAddressOK, mac is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BT_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->cobalt()V

    return-void

    :cond_0
    sput-object p1, Lcom/ido/ble/bluetooth/bt/acorn;->mandrake:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Ljava/lang/String;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BTConnectPresenter] isPaired : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " , isIgnorePairState : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-boolean v3, Lcom/ido/ble/bluetooth/bt/acorn;->keystone:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->nebula()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[BTConnectPresenter] pair isBlepairDevice = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->glacier()V

    :cond_1
    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->keystone:Z

    if-nez v0, :cond_2

    const/4 p1, 0x0

    sput-boolean p1, Lcom/ido/ble/bluetooth/bt/acorn;->frost:Z

    const-string p1, "[BTConnectPresenter] has paired."

    :goto_0
    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->inkwell:Z

    if-eqz v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[BTConnectPresenter] isStopConnect."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->inkwell:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle(Ljava/lang/String;)V

    return-void
.end method

.method private cobalt()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->frost:Z

    const-string v0, "BT_CONNECT"

    const-string v1, "[BTConnectPresenter] failed."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/BTConnectCallBack;->onConnectComplete()V

    return-void
.end method

.method public static cobalt(Ljava/lang/String;)Z
    .locals 6

    .line 2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "btconnect"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo p0, "strAddr null"

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {v0, p0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/bluetooth/utils/cobalt;->inkwell()Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "is bind false \uff0cnot connect bt"

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "pair isIgnorePairState = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v4, Lcom/ido/ble/bluetooth/bt/acorn;->keystone:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->nebula()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "pair isBlepairDevice = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-boolean p0, Lcom/ido/ble/bluetooth/bt/acorn;->keystone:Z

    if-nez p0, :cond_3

    const-string p0, "is paired"

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " pair false("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->cobalt(Landroid/bluetooth/BluetoothDevice;)V

    sput-boolean v3, Lcom/ido/ble/bluetooth/bt/acorn;->keystone:Z

    return v3
.end method

.method private drizzle(Ljava/lang/String;)V
    .locals 2

    .line 2
    const-string v0, "BT_CONNECT"

    const-string v1, "[BTConnectPresenter] scanBtDevice"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/bt/basilisk;->basilisk()Lcom/ido/ble/bluetooth/bt/basilisk;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/bluetooth/bt/acorn$ember;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/bt/acorn$ember;-><init>(Lcom/ido/ble/bluetooth/bt/acorn;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/ble/bluetooth/bt/basilisk;->acorn(Ljava/lang/String;Lcom/ido/ble/bluetooth/bt/ember;)V

    return-void
.end method

.method private frost()V
    .locals 2

    const-string v0, "BT_CONNECT"

    const-string v1, "[BTConnectPresenter] getBTMacAddress. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/bt/drizzle;->basilisk()Lcom/ido/ble/bluetooth/bt/drizzle;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/bluetooth/bt/acorn$drizzle;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/bt/acorn$drizzle;-><init>(Lcom/ido/ble/bluetooth/bt/acorn;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/bt/drizzle;->acorn(Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;)V

    return-void
.end method

.method private glacier()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->whirlwind()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/acorn;->acorn:Lcom/ido/ble/callback/BaseGetDeviceParamCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/acorn;->acorn:Lcom/ido/ble/callback/BaseGetDeviceParamCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public static harpoon()Lcom/ido/ble/bluetooth/bt/acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/bt/acorn;->basilisk:Lcom/ido/ble/bluetooth/bt/acorn;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/bluetooth/bt/acorn;->inkwell()V

    new-instance v0, Lcom/ido/ble/bluetooth/bt/acorn;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/bt/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/bluetooth/bt/acorn;->basilisk:Lcom/ido/ble/bluetooth/bt/acorn;

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/bt/acorn;->basilisk:Lcom/ido/ble/bluetooth/bt/acorn;

    return-object v0
.end method

.method private static inkwell()V
    .locals 3

    const-string v0, "BT_CONNECT"

    const-string v1, "init "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/bluetooth/bt/acorn;->nebula:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private javelin()V
    .locals 4

    sget-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->inkwell:Z

    const-string v1, "BT_CONNECT"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[BTConnectPresenter] isStopConnect:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcom/ido/ble/bluetooth/bt/acorn;->inkwell:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "[BTConnectPresenter] reconnect..."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle:I

    sget v2, Lcom/ido/ble/bluetooth/bt/acorn;->cobalt:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[BTConnectPresenter] retry connect currentTryTimes:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/bt/acorn;->ember:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/bt/acorn$cobalt;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/bt/acorn$cobalt;-><init>(Lcom/ido/ble/bluetooth/bt/acorn;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->cobalt()V

    :goto_0
    return-void
.end method

.method private lighthouse()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->frost:Z

    const-string v0, "BT_CONNECT"

    const-string v1, "[BTConnectPresenter] sucess."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public basilisk()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->inkwell:Z

    sget-boolean v1, Lcom/ido/ble/bluetooth/bt/acorn;->frost:Z

    const-string v2, "BT_CONNECT"

    if-eqz v1, :cond_0

    const-string v0, "[BTConnectPresenter] isconnecting"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/ido/ble/bluetooth/bt/acorn;->frost:Z

    sput v0, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BTConnectPresenter] connect. currentTryTimes:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->frost()V

    return-void
.end method

.method public drizzle()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->frost:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->inkwell:Z

    sput v0, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BTConnectPresenter] forceConnect. currentTryTimes:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BT_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->frost()V

    return-void
.end method

.method public ember()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->frost:Z

    const/4 v1, 0x0

    sput-boolean v1, Lcom/ido/ble/bluetooth/bt/acorn;->inkwell:Z

    sput v1, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle:I

    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->keystone:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BTConnectPresenter] forceConnectIgnorePairState. currentTryTimes:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/ido/ble/bluetooth/bt/acorn;->drizzle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BT_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/bt/acorn;->frost()V

    return-void
.end method

.method public keystone()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ido/ble/bluetooth/bt/acorn;->inkwell:Z

    const-string v0, "BT_CONNECT"

    const-string v1, "[BTConnectPresenter] stopConnect. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
