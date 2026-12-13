.class public Lcom/ido/ble/business/drizzle;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final keystone:Ljava/lang/String; = "drizzle"

.field private static lighthouse:Lcom/ido/ble/business/drizzle; = null

.field private static final mandrake:I = 0x3


# instance fields
.field private acorn:Z

.field private basilisk:Ljava/lang/String;

.field private cobalt:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field private drizzle:Ljava/lang/String;

.field private ember:Ljava/lang/String;

.field private frost:Ljava/lang/String;

.field private glacier:I

.field private harpoon:Z

.field private inkwell:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

.field private javelin:Lcom/ido/ble/callback/ScanCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/business/drizzle;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/drizzle;->basilisk:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/business/drizzle;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/drizzle;->drizzle:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetember(Lcom/ido/ble/business/drizzle;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/drizzle;->ember:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetglacier(Lcom/ido/ble/business/drizzle;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/business/drizzle;->glacier:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetharpoon(Lcom/ido/ble/business/drizzle;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/business/drizzle;->harpoon:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputbasilisk(Lcom/ido/ble/business/drizzle;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/drizzle;->basilisk:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcobalt(Lcom/ido/ble/business/drizzle;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/drizzle;->cobalt:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/business/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/drizzle;->acorn()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/business/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/drizzle;->drizzle()V

    return-void
.end method

.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/business/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/drizzle;->ember()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfrost(Lcom/ido/ble/business/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/drizzle;->frost()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mharpoon(Lcom/ido/ble/business/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/drizzle;->harpoon()V

    return-void
.end method

.method static bridge synthetic -$$Nest$minkwell(Lcom/ido/ble/business/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/drizzle;->inkwell()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetkeystone()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/business/drizzle;->acorn:Z

    iput v0, p0, Lcom/ido/ble/business/drizzle;->glacier:I

    iput-boolean v0, p0, Lcom/ido/ble/business/drizzle;->harpoon:Z

    new-instance v0, Lcom/ido/ble/business/drizzle$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/drizzle$acorn;-><init>(Lcom/ido/ble/business/drizzle;)V

    iput-object v0, p0, Lcom/ido/ble/business/drizzle;->inkwell:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    new-instance v0, Lcom/ido/ble/business/drizzle$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/drizzle$basilisk;-><init>(Lcom/ido/ble/business/drizzle;)V

    iput-object v0, p0, Lcom/ido/ble/business/drizzle;->javelin:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/drizzle;->drizzle()V

    return-void
.end method

.method public static basilisk()Lcom/ido/ble/business/drizzle;
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/business/drizzle;->lighthouse:Lcom/ido/ble/business/drizzle;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/business/drizzle;

    invoke-direct {v0}, Lcom/ido/ble/business/drizzle;-><init>()V

    sput-object v0, Lcom/ido/ble/business/drizzle;->lighthouse:Lcom/ido/ble/business/drizzle;

    :cond_0
    sget-object v0, Lcom/ido/ble/business/drizzle;->lighthouse:Lcom/ido/ble/business/drizzle;

    return-object v0
.end method

.method private basilisk(Ljava/lang/String;)V
    .locals 6

    .line 2
    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->cobalt(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->drizzle(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    :goto_0
    const-string v0, "_"

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "not paired!"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "has paired, isConnectedByPhone="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/custom/CustomConfig;->isNeedRemoveBondBeforeConnect()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/ember;->ember()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->frost(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove bond status is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private cobalt()V
    .locals 5

    iget v0, p0, Lcom/ido/ble/business/drizzle;->glacier:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/business/drizzle;->glacier:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "reconnect times is "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/ido/ble/business/drizzle;->glacier:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/business/drizzle;->glacier:I

    const/4 v3, 0x3

    if-le v0, v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "out of max retry times."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/drizzle;->acorn()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/business/drizzle;->glacier()V

    return-void
.end method

.method private drizzle()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/business/drizzle;->acorn:Z

    iput-boolean v0, p0, Lcom/ido/ble/business/drizzle;->harpoon:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/ido/ble/business/drizzle;->basilisk:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ido/ble/business/drizzle;->cobalt:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput v0, p0, Lcom/ido/ble/business/drizzle;->glacier:I

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/business/drizzle;->javelin:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-virtual {v0, v2}, Lcom/ido/ble/callback/CallBackManager;->unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/business/drizzle;->inkwell:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-virtual {v0, v2}, Lcom/ido/ble/callback/CallBackManager;->unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    sput-object v1, Lcom/ido/ble/business/drizzle;->lighthouse:Lcom/ido/ble/business/drizzle;

    return-void
.end method

.method private ember()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "success"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/drizzle;->drizzle()V

    return-void
.end method

.method private frost()V
    .locals 4

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/drizzle;->inkwell:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/business/drizzle;->cobalt:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 v1, 0x1

    const-string v2, "_"

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->cobalt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ido/ble/business/drizzle;->basilisk:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "not find target device,but it has binded ,toConnect"

    invoke-static {v0, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ido/ble/business/drizzle;->harpoon:Z

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/drizzle;->inkwell:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/business/drizzle;->cobalt:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, p0, Lcom/ido/ble/business/drizzle;->basilisk:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/business/drizzle;->acorn:Z

    iput-boolean v0, p0, Lcom/ido/ble/business/drizzle;->harpoon:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "not find target device connect failed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ERROR_OTHER:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    iget-object v1, p0, Lcom/ido/ble/business/drizzle;->basilisk:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/drizzle;->drizzle()V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "toConnect"

    invoke-static {v0, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ido/ble/business/drizzle;->harpoon:Z

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/drizzle;->inkwell:Lcom/ido/ble/callback/ConnectCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerConnectCallBack(Lcom/ido/ble/callback/ConnectCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/business/drizzle;->cobalt:Lcom/ido/ble/bluetooth/device/BLEDevice;

    :goto_0
    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :goto_1
    return-void
.end method

.method private glacier()V
    .locals 2

    new-instance v0, Lcom/ido/ble/bluetooth/connect/nebula;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/nebula;-><init>()V

    new-instance v1, Lcom/ido/ble/business/drizzle$cobalt;

    invoke-direct {v1, p0}, Lcom/ido/ble/business/drizzle$cobalt;-><init>(Lcom/ido/ble/business/drizzle;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/connect/nebula;->acorn(Lcom/ido/ble/bluetooth/connect/nebula$cobalt;)V

    return-void
.end method

.method private harpoon()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toStartScan"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->ajax()V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/drizzle;->javelin:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/drizzle;->javelin:Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->ember(Z)V

    return-void
.end method

.method private inkwell()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toStopScan"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->ajax()V

    return-void
.end method


# virtual methods
.method public acorn(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lcom/ido/ble/business/drizzle;->keystone:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[connect] macAddress = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/business/drizzle;->acorn:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "is doing..."

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/business/drizzle;->glacier:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ido/ble/business/drizzle;->acorn:Z

    iput-boolean v0, p0, Lcom/ido/ble/business/drizzle;->harpoon:Z

    iput-object p1, p0, Lcom/ido/ble/business/drizzle;->basilisk:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/drizzle;->acorn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/business/drizzle;->drizzle:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/drizzle;->basilisk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/business/drizzle;->ember:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "targetMacAddressAdd1:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ido/ble/business/drizzle;->drizzle:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "targetMacAddressAdd2:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/business/drizzle;->ember:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/business/drizzle;->basilisk(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/drizzle;->glacier()V

    return-void
.end method
