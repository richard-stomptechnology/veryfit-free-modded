.class public Lcom/ido/ble/dfu/nodic/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/nodic/acorn$keystone;
    }
.end annotation


# static fields
.field private static final vortex:I = 0x6

.field private static whirlwind:Lcom/ido/ble/dfu/nodic/acorn;


# instance fields
.field private acorn:Z

.field private basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

.field private cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

.field private drizzle:I

.field private ember:I

.field private frost:I

.field private glacier:Z

.field private harpoon:Z

.field private inkwell:I

.field private javelin:Lcom/ido/ble/dfu/nodic/task/acorn;

.field private keystone:Lcom/ido/ble/dfu/common/presenter/drizzle;

.field private lighthouse:Z

.field private mandrake:Landroid/os/Handler;

.field private nebula:Lcom/ido/ble/dfu/nodic/task/cobalt;

.field private obelisk:Lcom/ido/ble/dfu/common/task/acorn;

.field private pinnacle:Lcom/ido/ble/dfu/nodic/task/basilisk;

.field private quasar:Lcom/ido/ble/dfu/common/task/basilisk;

.field private raven:Lno/nordicsemi/android/dfu/DfuProgressListener;

.field private saffron:Ljava/lang/String;

.field private tangent:Z

.field private umbra:I


# direct methods
.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/nodic/acorn;)Lcom/ido/ble/dfu/BleDFUConfig;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetkeystone(Lcom/ido/ble/dfu/nodic/acorn;)Lcom/ido/ble/dfu/common/presenter/drizzle;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/acorn;->keystone:Lcom/ido/ble/dfu/common/presenter/drizzle;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlighthouse(Lcom/ido/ble/dfu/nodic/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/dfu/nodic/acorn;->lighthouse:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmandrake(Lcom/ido/ble/dfu/nodic/acorn;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/acorn;->mandrake:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetraven(Lcom/ido/ble/dfu/nodic/acorn;)Lno/nordicsemi/android/dfu/DfuProgressListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/acorn;->raven:Lno/nordicsemi/android/dfu/DfuProgressListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsaffron(Lcom/ido/ble/dfu/nodic/acorn;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/nodic/acorn;->saffron:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputglacier(Lcom/ido/ble/dfu/nodic/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->glacier:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputharpoon(Lcom/ido/ble/dfu/nodic/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->harpoon:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsaffron(Lcom/ido/ble/dfu/nodic/acorn;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->saffron:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtangent(Lcom/ido/ble/dfu/nodic/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->tangent:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputumbra(Lcom/ido/ble/dfu/nodic/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->umbra:I

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/nodic/acorn;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->acorn(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/nodic/acorn;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/dfu/nodic/acorn;->acorn(IILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/nodic/acorn;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/nodic/acorn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->acorn(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/nodic/acorn;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->acorn(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/dfu/nodic/acorn;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->basilisk(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/dfu/nodic/acorn;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->basilisk(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/dfu/nodic/acorn;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->basilisk(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/dfu/nodic/acorn;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->cobalt(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->ember()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfrost(Lcom/ido/ble/dfu/nodic/acorn;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->frost()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mharpoon(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->harpoon()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mlighthouse(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->lighthouse()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mobelisk(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->obelisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpinnacle(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->pinnacle()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mquasar(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->quasar()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mraven(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->raven()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaffron(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->saffron()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtangent(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->tangent()V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->acorn:Z

    iput v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->drizzle:I

    iput v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->ember:I

    iput v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->frost:I

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->glacier:Z

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->harpoon:Z

    iput v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->inkwell:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->lighthouse:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->mandrake:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->tangent:Z

    iput v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->umbra:I

    return-void
.end method

.method private acorn(I)V
    .locals 1

    .line 8
    invoke-static {}, Lcom/ido/ble/dfu/nodic/task/drizzle;->acorn()Lcom/ido/ble/dfu/nodic/task/drizzle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/task/drizzle;->drizzle()V

    iget v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->umbra:I

    if-le p1, v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {v0, p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onProgress(I)V

    :cond_0
    return-void
.end method

.method private acorn(IILjava/lang/String;)V
    .locals 1

    const/16 p2, 0x106

    if-eq p1, p2, :cond_6

    const/16 p2, 0x208

    const/4 v0, 0x1

    if-eq p1, p2, :cond_4

    const/16 p2, 0x1004

    if-eq p1, p2, :cond_4

    const/16 p2, 0x1006

    if-eq p1, p2, :cond_3

    const/16 p2, 0x100c

    if-eq p1, p2, :cond_2

    const/16 p2, 0x1000

    if-eq p1, p2, :cond_1

    const/16 p2, 0x1001

    if-eq p1, p2, :cond_2

    const/16 p2, 0x1009

    if-eq p1, p2, :cond_2

    const/16 p2, 0x100a

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->saffron()V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->cobalt()V

    return-void

    :cond_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->drizzle()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->saffron()V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->acorn()V

    return-void

    :cond_3
    iget p2, p0, Lcom/ido/ble/dfu/nodic/acorn;->inkwell:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/ido/ble/dfu/nodic/acorn;->inkwell:I

    goto :goto_1

    :cond_4
    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->glacier:Z

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object p2, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p2, p1, p3}, Lcom/ido/ble/dfu/common/presenter/cobalt;->acorn(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/nodic/acorn;->acorn(Z)V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->saffron()V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->javelin()V

    return-void
.end method

.method private acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    .line 5
    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager] (hasFindDeviceAndToConnectDevice) to connect Device"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "to check dfu result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_NODIC"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->javelin:Lcom/ido/ble/dfu/nodic/task/acorn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/task/acorn;->frost()V

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/nodic/task/acorn;

    invoke-direct {v0}, Lcom/ido/ble/dfu/nodic/task/acorn;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->javelin:Lcom/ido/ble/dfu/nodic/task/acorn;

    new-instance v1, Lcom/ido/ble/dfu/nodic/acorn$basilisk;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/acorn$basilisk;-><init>(Lcom/ido/ble/dfu/nodic/acorn;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/ble/dfu/nodic/task/acorn;->acorn(Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;Ljava/lang/String;)V

    return-void
.end method

.method private acorn(Lno/nordicsemi/android/dfu/DfuServiceInitiator;Z)V
    .locals 8

    .line 7
    const-string v0, "disableResume"

    const-string v1, "IDO_BLE_DFU_NODIC"

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v5, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "[NodicDFUManager] upgrade... initiator.disableResume()"

    goto :goto_1

    :cond_0
    const-string/jumbo v6, "setForceSendInitFile"

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[NodicDFUManager] upgrade... setForceSendInitFile"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[NodicDFUManager] upgrade..."

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method private acorn(Z)V
    .locals 4

    .line 6
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->javelin()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[NodicDFUManager] wait for restart ..."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->drizzle:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_NODIC"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->mandrake()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->mandrake:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/dfu/nodic/acorn$cobalt;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/dfu/nodic/acorn$cobalt;-><init>(Lcom/ido/ble/dfu/nodic/acorn;Z)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private acorn(Lcom/ido/ble/dfu/BleDFUConfig;)Z
    .locals 4

    const/4 v0, 0x0

    .line 3
    const-string v1, "IDO_BLE_DFU_NODIC"

    if-nez p1, :cond_0

    const-string p1, "[NodicDFUManager] mDfuConfig is null"

    :goto_0
    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[NodicDFUManager] dfuConfig is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "[NodicDFUManager] file path is null"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "[NodicDFUManager] mac address is null"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "[NodicDFUManager] device_id is null"

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->saffron:Ljava/lang/String;

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMaxRetryTime()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/ido/ble/dfu/BleDFUConfig;->setMaxRetryTime(I)Lcom/ido/ble/dfu/BleDFUConfig;

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method private basilisk()V
    .locals 4

    .line 1
    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager] cancelDfuAction"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "no.nordicsemi.android.dfu.broadcast.BROADCAST_ACTION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "no.nordicsemi.android.dfu.extra.EXTRA_ACTION"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method private basilisk(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {v0, p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onProgress(I)V

    return-void
.end method

.method private basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->obelisk:Lcom/ido/ble/dfu/common/task/acorn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/common/task/acorn;->cobalt()V

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/common/task/acorn;

    invoke-direct {v0}, Lcom/ido/ble/dfu/common/task/acorn;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->obelisk:Lcom/ido/ble/dfu/common/task/acorn;

    new-instance v1, Lcom/ido/ble/dfu/nodic/acorn$glacier;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/dfu/nodic/acorn$glacier;-><init>(Lcom/ido/ble/dfu/nodic/acorn;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/ble/dfu/common/task/acorn;->acorn(Lcom/ido/ble/dfu/common/task/acorn$basilisk;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method private basilisk(Z)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->acorn:Z

    const-string v1, "IDO_BLE_DFU_NODIC"

    if-nez v0, :cond_0

    const-string p1, "[NodicDFUManager] is not in doing state, don\'t reStart."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "[NodicDFUManager] bluetooth switch is closed, upgrade failed, exit!"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->saffron()V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->cobalt()V

    return-void

    :cond_1
    iget v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->drizzle:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->drizzle:I

    iget-object v2, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v2}, Lcom/ido/ble/dfu/BleDFUConfig;->getMaxRetryTime()I

    move-result v2

    if-le v0, v2, :cond_2

    const-string p1, "[NodicDFUManager] out of max retry times, upgrade failed, exit!"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->saffron()V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->frost()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[NodicDFUManager] restart, times is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/dfu/nodic/acorn;->drizzle:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    iget v2, p0, Lcom/ido/ble/dfu/nodic/acorn;->drizzle:I

    invoke-interface {v0, v2}, Lcom/ido/ble/dfu/common/presenter/cobalt;->acorn(I)V

    iget v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->drizzle:I

    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->lighthouse()V

    return-void

    :cond_3
    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->isNeedReOpenBluetoothSwitchIfFailed()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[NodicDFUManager] findDecive "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->tangent:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "updatemac:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->saffron:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->tangent:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->saffron:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/ember;->ember()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->saffron:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->glacier(Ljava/lang/String;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[NodicDFUManager] removeBondState "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->saffron:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance p1, Lcom/ido/ble/dfu/common/utils/acorn;

    invoke-direct {p1}, Lcom/ido/ble/dfu/common/utils/acorn;-><init>()V

    new-instance v0, Lcom/ido/ble/dfu/nodic/acorn$ember;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/nodic/acorn$ember;-><init>(Lcom/ido/ble/dfu/nodic/acorn;)V

    invoke-virtual {p1, v0}, Lcom/ido/ble/dfu/common/utils/acorn;->acorn(Lcom/ido/ble/dfu/common/utils/acorn$drizzle;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->cobalt(Z)V

    :goto_0
    return-void
.end method

.method private basilisk(Ljava/lang/String;)Z
    .locals 2

    .line 2
    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager] (notFindDeviceAndTryToConnectDirect) to connect device direct"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/nodic/acorn;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static cobalt()Lcom/ido/ble/dfu/nodic/acorn;
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/dfu/nodic/acorn;->whirlwind:Lcom/ido/ble/dfu/nodic/acorn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/dfu/nodic/acorn;

    invoke-direct {v0}, Lcom/ido/ble/dfu/nodic/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/dfu/nodic/acorn;->whirlwind:Lcom/ido/ble/dfu/nodic/acorn;

    :cond_0
    sget-object v0, Lcom/ido/ble/dfu/nodic/acorn;->whirlwind:Lcom/ido/ble/dfu/nodic/acorn;

    return-object v0
.end method

.method private cobalt(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->quasar()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->lighthouse()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->raven()V

    :goto_0
    return-void
.end method

.method private drizzle()V
    .locals 2

    const-string v0, "[NodicDFUManager] handPhoneBluetoothSwitchOff"

    const-string v1, "IDO_BLE_DFU_NODIC"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->acorn:Z

    if-nez v0, :cond_0

    const-string v0, "[NodicDFUManager] handPhoneBluetoothSwitchOff, mIsDoing = false."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->saffron()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->cobalt()V

    return-void
.end method

.method private ember()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->acorn:Z

    const-string v1, "IDO_BLE_DFU_NODIC"

    if-nez v0, :cond_0

    const-string v0, "[NodicDFUManager] handleNoResponseScene, mIsDoing = false."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->harpoon:Z

    if-eqz v0, :cond_1

    const-string v0, "[NodicDFUManager] handleNoResponseScene, mOtaFileHasTranFinished = true."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/nodic/acorn;->acorn(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/nodic/acorn;->acorn(Z)V

    :goto_0
    return-void
.end method

.method private frost()Z
    .locals 3

    iget v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->ember:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->ember:I

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method private harpoon()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->acorn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager] upgrade canceled, exit!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->inkwell()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onCancel()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->keystone:Lcom/ido/ble/dfu/common/presenter/drizzle;

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn()V

    return-void
.end method

.method private inkwell()V
    .locals 3

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager] release"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/nodic/task/drizzle;->acorn()Lcom/ido/ble/dfu/nodic/task/drizzle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/task/drizzle;->drizzle()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->acorn:Z

    iput v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->drizzle:I

    iput v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->frost:I

    iput v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->ember:I

    iput v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->umbra:I

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->mandrake:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->lighthouse:Z

    iput v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->inkwell:I

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->harpoon:Z

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->glacier:Z

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->nebula()V

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->raven:Lno/nordicsemi/android/dfu/DfuProgressListener;

    invoke-static {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceListenerHelper;->unregisterProgressListener(Landroid/content/Context;Lno/nordicsemi/android/dfu/DfuProgressListener;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->obelisk()V

    return-void
.end method

.method private javelin()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager] release to prepare to restart"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->nebula()V

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->raven:Lno/nordicsemi/android/dfu/DfuProgressListener;

    invoke-static {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceListenerHelper;->unregisterProgressListener(Landroid/content/Context;Lno/nordicsemi/android/dfu/DfuProgressListener;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->basilisk()V

    return-void
.end method

.method private keystone()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/ember;->ember()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->cobalt(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "IDO_BLE_DFU_NODIC"

    const-string v2, "[NodicDFUManager] remove bond state."

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->frost(Landroid/bluetooth/BluetoothDevice;)Z

    :cond_1
    return-void
.end method

.method private lighthouse()V
    .locals 3

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager] to scan target dfu Device."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->nebula:Lcom/ido/ble/dfu/nodic/task/cobalt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->inkwell()V

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/nodic/task/cobalt;

    invoke-direct {v0}, Lcom/ido/ble/dfu/nodic/task/cobalt;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->nebula:Lcom/ido/ble/dfu/nodic/task/cobalt;

    new-instance v1, Lcom/ido/ble/dfu/nodic/acorn$frost;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/acorn$frost;-><init>(Lcom/ido/ble/dfu/nodic/acorn;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v2}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/ble/dfu/nodic/task/cobalt;->acorn(Lcom/ido/ble/dfu/nodic/task/cobalt$drizzle;Ljava/lang/String;)V

    return-void
.end method

.method private mandrake()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/dfu/nodic/task/drizzle;->acorn()Lcom/ido/ble/dfu/nodic/task/drizzle;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/dfu/nodic/acorn$acorn;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/acorn$acorn;-><init>(Lcom/ido/ble/dfu/nodic/acorn;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/nodic/task/drizzle;->acorn(Lcom/ido/ble/dfu/nodic/task/drizzle$basilisk;)V

    return-void
.end method

.method private nebula()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->javelin:Lcom/ido/ble/dfu/nodic/task/acorn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/task/acorn;->frost()V

    iput-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->javelin:Lcom/ido/ble/dfu/nodic/task/acorn;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->obelisk:Lcom/ido/ble/dfu/common/task/acorn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/dfu/common/task/acorn;->cobalt()V

    iput-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->obelisk:Lcom/ido/ble/dfu/common/task/acorn;

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->pinnacle:Lcom/ido/ble/dfu/nodic/task/basilisk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->frost()V

    iput-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->pinnacle:Lcom/ido/ble/dfu/nodic/task/basilisk;

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->nebula:Lcom/ido/ble/dfu/nodic/task/cobalt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/task/cobalt;->inkwell()V

    iput-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->nebula:Lcom/ido/ble/dfu/nodic/task/cobalt;

    :cond_3
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->quasar:Lcom/ido/ble/dfu/common/task/basilisk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/ble/dfu/common/task/basilisk;->drizzle()V

    iput-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->quasar:Lcom/ido/ble/dfu/common/task/basilisk;

    :cond_4
    return-void
.end method

.method private obelisk()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ido/ble/dfu/DFUService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method private pinnacle()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->quasar:Lcom/ido/ble/dfu/common/task/basilisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/common/task/basilisk;->drizzle()V

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/common/task/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/dfu/common/task/basilisk;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->quasar:Lcom/ido/ble/dfu/common/task/basilisk;

    new-instance v1, Lcom/ido/ble/dfu/nodic/acorn$inkwell;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/acorn$inkwell;-><init>(Lcom/ido/ble/dfu/nodic/acorn;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/common/task/basilisk;->acorn(Lcom/ido/ble/dfu/common/task/basilisk$cobalt;)V

    return-void
.end method

.method private quasar()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager] to enter dfu mode"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->pinnacle:Lcom/ido/ble/dfu/nodic/task/basilisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/task/basilisk;->frost()V

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/nodic/task/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/dfu/nodic/task/basilisk;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->pinnacle:Lcom/ido/ble/dfu/nodic/task/basilisk;

    new-instance v1, Lcom/ido/ble/dfu/nodic/acorn$harpoon;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/acorn$harpoon;-><init>(Lcom/ido/ble/dfu/nodic/acorn;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/nodic/task/basilisk;->acorn(Lcom/ido/ble/dfu/nodic/task/basilisk$cobalt;)V

    return-void
.end method

.method private raven()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[NodicDFUManager] upgrade...mac:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->saffron:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_NODIC"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[NodicDFUManager] upgrade...findDecive:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/ble/dfu/nodic/acorn;->tangent:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->tangent:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->saffron:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v2}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/ember;->ember()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[NodicDFUManager] removeBondState "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v2}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->glacier(Ljava/lang/String;)Z

    :cond_0
    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->raven:Lno/nordicsemi/android/dfu/DfuProgressListener;

    invoke-static {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceListenerHelper;->registerProgressListener(Landroid/content/Context;Lno/nordicsemi/android/dfu/DfuProgressListener;)V

    new-instance v0, Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->saffron:Ljava/lang/String;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setDisableNotification(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    iget-object v2, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v2}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setZip(Ljava/lang/String;)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/ember;->ember()Z

    move-result v2

    invoke-virtual {v0, v2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setKeepBond(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    iget-boolean v2, p0, Lcom/ido/ble/dfu/nodic/acorn;->glacier:Z

    invoke-direct {p0, v0, v2}, Lcom/ido/ble/dfu/nodic/acorn;->acorn(Lno/nordicsemi/android/dfu/DfuServiceInitiator;Z)V

    iget-object v2, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v2}, Lcom/ido/ble/dfu/BleDFUConfig;->getPRN()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setPacketsReceiptNotificationsEnabled(Z)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn;->basilisk:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v1}, Lcom/ido/ble/dfu/BleDFUConfig;->getPRN()I

    move-result v1

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->setPacketsReceiptNotificationsValue(I)Lno/nordicsemi/android/dfu/DfuServiceInitiator;

    :cond_1
    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ido/ble/dfu/DFUService;

    invoke-virtual {v0, v1, v2}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->start(Landroid/content/Context;Ljava/lang/Class;)Lno/nordicsemi/android/dfu/DfuServiceController;

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lno/nordicsemi/android/dfu/DfuServiceInitiator;->createDfuNotificationChannel(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->harpoon:Z

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->keystone:Lcom/ido/ble/dfu/common/presenter/drizzle;

    new-instance v1, Lcom/ido/ble/dfu/nodic/acorn$javelin;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/acorn$javelin;-><init>(Lcom/ido/ble/dfu/nodic/acorn;)V

    invoke-interface {v0, v1}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn(Lcom/ido/ble/dfu/common/presenter/basilisk$basilisk;)V

    return-void
.end method

.method private saffron()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager] upgrade failed, exit!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->inkwell()V

    return-void
.end method

.method private tangent()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager] upgrade success"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->inkwell()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->acorn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager] start to cancel..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->lighthouse:Z

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->mandrake:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/dfu/nodic/acorn$drizzle;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/nodic/acorn$drizzle;-><init>(Lcom/ido/ble/dfu/nodic/acorn;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public basilisk(Lcom/ido/ble/dfu/BleDFUConfig;)Z
    .locals 3

    .line 4
    const-string v0, "[NodicDFUManager] ----start-------------->"

    const-string v1, "IDO_BLE_DFU_NODIC"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->acorn:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p1, "[NodicDFUManager] is doing ,ignore this action."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/common/presenter/acorn;

    invoke-direct {v0, p1}, Lcom/ido/ble/dfu/common/presenter/acorn;-><init>(Lcom/ido/ble/dfu/BleDFUConfig;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    new-instance v0, Lcom/ido/ble/dfu/common/presenter/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/dfu/common/presenter/basilisk;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->keystone:Lcom/ido/ble/dfu/common/presenter/drizzle;

    new-instance v0, Lcom/ido/ble/dfu/nodic/acorn$keystone;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/ble/dfu/nodic/acorn$keystone;-><init>(Lcom/ido/ble/dfu/nodic/acorn;Lcom/ido/ble/dfu/nodic/acorn$keystone-IA;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->raven:Lno/nordicsemi/android/dfu/DfuProgressListener;

    iput-boolean v2, p0, Lcom/ido/ble/dfu/nodic/acorn;->tangent:Z

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onPrepare()V

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/nodic/acorn;->acorn(Lcom/ido/ble/dfu/BleDFUConfig;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->cobalt:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->drizzle()V

    return v2

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ido/ble/dfu/nodic/acorn;->acorn:Z

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->mandrake()V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->quasar()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/acorn;->lighthouse()V

    :goto_0
    return p1
.end method

.method public glacier()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/dfu/nodic/acorn;->acorn:Z

    return v0
.end method
