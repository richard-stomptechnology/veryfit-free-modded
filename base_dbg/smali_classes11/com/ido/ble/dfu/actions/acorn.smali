.class public Lcom/ido/ble/dfu/actions/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static apollo:Lcom/ido/ble/dfu/actions/acorn; = null

.field private static diana:Lglacier/basilisk; = null

.field private static final mercury:I = 0x7d0


# instance fields
.field private final acorn:Ljava/lang/String;

.field private ajax:Landroid/content/BroadcastReceiver;

.field private athena:Lglacier/basilisk$basilisk;

.field private basilisk:Z

.field private cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

.field private drizzle:Lcom/ido/ble/dfu/common/presenter/cobalt;

.field private ember:Landroid/os/Handler;

.field private frost:Lcom/ido/ble/dfu/common/presenter/drizzle;

.field glacier:I

.field private harpoon:I

.field private hercules:Z

.field private inkwell:I

.field private javelin:I

.field private keystone:I

.field private lighthouse:Ljava/lang/String;

.field private mandrake:Landroid/bluetooth/BluetoothDevice;

.field private nebula:Landroid/bluetooth/BluetoothGatt;

.field private volatile obelisk:Z

.field private volatile odin:Z

.field private pinnacle:Z

.field private volatile quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

.field private raven:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

.field private saffron:J

.field private tangent:Lharpoon/cobalt;

.field private thor:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

.field private umbra:Ljava/lang/String;

.field private vortex:Z

.field private whirlwind:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;

.field private xenon:Landroid/os/Handler;

.field private yonder:I

.field private zephyr:Landroid/os/Handler;

.field private zeus:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/actions/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/dfu/actions/acorn;->basilisk:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/acorn;)Lcom/ido/ble/dfu/BleDFUConfig;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetharpoon(Lcom/ido/ble/dfu/actions/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/actions/acorn;->harpoon:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/dfu/actions/acorn;->hercules:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetinkwell(Lcom/ido/ble/dfu/actions/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/actions/acorn;->inkwell:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetjavelin(Lcom/ido/ble/dfu/actions/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/actions/acorn;->javelin:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/actions/acorn;->keystone:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetnebula(Lcom/ido/ble/dfu/actions/acorn;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/acorn;->nebula:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetobelisk(Lcom/ido/ble/dfu/actions/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/dfu/actions/acorn;->obelisk:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetodin(Lcom/ido/ble/dfu/actions/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/dfu/actions/acorn;->odin:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetraven(Lcom/ido/ble/dfu/actions/acorn;)Lcom/ido/ble/dfu/actions/aticonsota/basilisk;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/acorn;->raven:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsaffron(Lcom/ido/ble/dfu/actions/acorn;)J
    .locals 2

    iget-wide v0, p0, Lcom/ido/ble/dfu/actions/acorn;->saffron:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetwhirlwind(Lcom/ido/ble/dfu/actions/acorn;)Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/acorn;->whirlwind:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetxenon(Lcom/ido/ble/dfu/actions/acorn;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/acorn;->xenon:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetyonder(Lcom/ido/ble/dfu/actions/acorn;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/dfu/actions/acorn;->yonder:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetzephyr(Lcom/ido/ble/dfu/actions/acorn;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/acorn;->zephyr:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputhercules(Lcom/ido/ble/dfu/actions/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/acorn;->hercules:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputjavelin(Lcom/ido/ble/dfu/actions/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/actions/acorn;->javelin:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmandrake(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->mandrake:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputnebula(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->nebula:Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputobelisk(Lcom/ido/ble/dfu/actions/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/acorn;->obelisk:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsaffron(Lcom/ido/ble/dfu/actions/acorn;J)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/ble/dfu/actions/acorn;->saffron:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtangent(Lcom/ido/ble/dfu/actions/acorn;Lharpoon/cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->tangent:Lharpoon/cobalt;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputwhirlwind(Lcom/ido/ble/dfu/actions/acorn;Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->whirlwind:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputyonder(Lcom/ido/ble/dfu/actions/acorn;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/dfu/actions/acorn;->yonder:I

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/dfu/actions/acorn;->acorn(II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/dfu/actions/acorn;->acorn(ILjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/acorn;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/acorn;->acorn(Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/dfu/actions/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->cobalt()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdrizzle(Lcom/ido/ble/dfu/actions/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->drizzle()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfrost(Lcom/ido/ble/dfu/actions/acorn;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->frost()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mjavelin(Lcom/ido/ble/dfu/actions/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->javelin()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mkeystone(Lcom/ido/ble/dfu/actions/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->keystone()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnebula(Lcom/ido/ble/dfu/actions/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->nebula()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpinnacle(Lcom/ido/ble/dfu/actions/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->pinnacle()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetdiana()Lglacier/basilisk;
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputdiana(Lglacier/basilisk;)V
    .locals 0

    sput-object p0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->acorn:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->basilisk:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->ember:Landroid/os/Handler;

    iput v0, p0, Lcom/ido/ble/dfu/actions/acorn;->glacier:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/ido/ble/dfu/actions/acorn;->harpoon:I

    iput v0, p0, Lcom/ido/ble/dfu/actions/acorn;->inkwell:I

    iput v0, p0, Lcom/ido/ble/dfu/actions/acorn;->javelin:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/ido/ble/dfu/actions/acorn;->keystone:I

    const-string v1, "BLE"

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->lighthouse:Ljava/lang/String;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->xenon:Landroid/os/Handler;

    iput v0, p0, Lcom/ido/ble/dfu/actions/acorn;->yonder:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->zephyr:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->hercules:Z

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->odin:Z

    new-instance v0, Lcom/ido/ble/dfu/actions/acorn$glacier;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/acorn$glacier;-><init>(Lcom/ido/ble/dfu/actions/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->athena:Lglacier/basilisk$basilisk;

    new-instance v0, Lcom/ido/ble/dfu/actions/acorn$harpoon;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/acorn$harpoon;-><init>(Lcom/ido/ble/dfu/actions/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->zeus:Ljava/lang/Runnable;

    new-instance v0, Lcom/ido/ble/dfu/actions/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/acorn$acorn;-><init>(Lcom/ido/ble/dfu/actions/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->thor:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    return-void
.end method

.method private acorn(II)V
    .locals 4

    int-to-double v0, p1

    int-to-double v2, p2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currentSize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " , total = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " , curProgress = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IDO_BLE_DFU_ACTIONS"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/ido/ble/dfu/actions/acorn;->glacier:I

    if-eq p1, v0, :cond_0

    iput v0, p0, Lcom/ido/ble/dfu/actions/acorn;->glacier:I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->frost:Lcom/ido/ble/dfu/common/presenter/drizzle;

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/drizzle;->basilisk()V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->drizzle:Lcom/ido/ble/dfu/common/presenter/cobalt;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/ido/ble/dfu/actions/acorn;->glacier:I

    invoke-interface {p1, p2}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onProgress(I)V

    :cond_0
    return-void
.end method

.method private acorn(ILjava/lang/String;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "upgrade onFailed, errcode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " , msg = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " , currentTimes = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/ido/ble/dfu/actions/acorn;->inkwell:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " , retryTimes = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/ido/ble/dfu/actions/acorn;->harpoon:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IDO_BLE_DFU_ACTIONS"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/ido/ble/dfu/actions/acorn;->inkwell:I

    iget p2, p0, Lcom/ido/ble/dfu/actions/acorn;->harpoon:I

    if-ge p1, p2, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->quasar()V

    iget p1, p0, Lcom/ido/ble/dfu/actions/acorn;->inkwell:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/ble/dfu/actions/acorn;->inkwell:I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->frost()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/dfu/actions/acorn;->acorn(Landroid/content/Context;Lcom/ido/ble/dfu/BleDFUConfig;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->obelisk()V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->drizzle:Lcom/ido/ble/dfu/common/presenter/cobalt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->ember()V

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->quasar()V

    :cond_2
    :goto_0
    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->whirlwind:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;->cobalt()V

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    new-instance v1, Lcom/ido/ble/dfu/actions/acorn$inkwell;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/actions/acorn$inkwell;-><init>(Lcom/ido/ble/dfu/actions/acorn;)V

    invoke-interface {v0, v1}, Lglacier/basilisk;->acorn(Lglacier/basilisk$basilisk;)V

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    invoke-interface {v0, p1}, Lglacier/basilisk;->basilisk(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothGatt;)V
    .locals 3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectServiceBle:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , mac = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "e49a25f8-f69a-11e8-8eb2-f2801f1b9fd1"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    const-string v1, "keyServiceUUID"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "e49a28e1-f69a-11e8-8eb2-f2801f1b9fd1"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    const-string v1, "keyReadCharacteristicUUID"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "e49a25e0-f69a-11e8-8eb2-f2801f1b9fd1"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    const-string v1, "keyWriteCharacteristicUUID"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    invoke-interface {v0, p1}, Lglacier/basilisk;->acorn(Ljava/util/Map;)V

    sget-object p1, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    new-instance v0, Lcom/ido/ble/dfu/actions/acorn$keystone;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/acorn$keystone;-><init>(Lcom/ido/ble/dfu/actions/acorn;)V

    invoke-interface {p1, v0}, Lglacier/basilisk;->acorn(Lglacier/basilisk$ember;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->zephyr:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/dfu/actions/acorn$lighthouse;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/acorn$lighthouse;-><init>(Lcom/ido/ble/dfu/actions/acorn;)V

    const-wide/16 v1, 0x3a98

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/ido/ble/dfu/actions/acorn$mandrake;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/acorn$mandrake;-><init>(Lcom/ido/ble/dfu/actions/acorn;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private acorn(Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V
    .locals 2

    .line 5
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->raven:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    sget-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->frost:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->odin:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    const-string v1, "diaplayConnectStatus: close notify"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    invoke-interface {v0}, Lglacier/basilisk;->javelin()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->nebula:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-interface {v1, v0}, Lglacier/basilisk;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/actions/acorn$basilisk;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/dfu/actions/acorn$basilisk;-><init>(Lcom/ido/ble/dfu/actions/acorn;Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method private acorn(Lcom/ido/ble/dfu/BleDFUConfig;)Z
    .locals 4

    const/4 v0, 0x0

    .line 2
    const-string v1, "IDO_BLE_DFU_ACTIONS"

    if-nez p1, :cond_0

    const-string p1, "mDfuConfig is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mDfuConfig is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->toString()Ljava/lang/String;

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

    const-string p1, "file path is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "mac address is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getDeviceId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "device_id is null"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private basilisk(Landroid/bluetooth/BluetoothGatt;)V
    .locals 5

    .line 2
    const-string v0, "IDO_BLE_DFU_ACTIONS"

    .line 0
    const-string v1, " refreshDeviceCache..."

    .line 2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "refresh"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " refreshDeviceCache."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private cobalt()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->obelisk:Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    const-string v1, "file path is null"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/ido/ble/dfu/actions/acorn$javelin;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/acorn$javelin;-><init>(Lcom/ido/ble/dfu/actions/acorn;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private drizzle()V
    .locals 2

    const-string v0, "connectService"

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u8bf7\u91cd\u8fde\u84dd\u7259\u540e\uff0c\u518d\u70b9\u51fbPrePare"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->nebula:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/actions/acorn;->acorn(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method private frost()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static glacier()Lcom/ido/ble/dfu/actions/acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->apollo:Lcom/ido/ble/dfu/actions/acorn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/dfu/actions/acorn;

    invoke-direct {v0}, Lcom/ido/ble/dfu/actions/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/dfu/actions/acorn;->apollo:Lcom/ido/ble/dfu/actions/acorn;

    :cond_0
    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->apollo:Lcom/ido/ble/dfu/actions/acorn;

    return-object v0
.end method

.method private harpoon()V
    .locals 4

    const-string v0, "initBluzDevice"

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lglacier/basilisk;->release()V

    const/4 v0, 0x0

    sput-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->frost()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn;->lighthouse:Ljava/lang/String;

    invoke-static {v0, v2}, Lglacier/acorn;->acorn(Landroid/content/Context;Ljava/lang/String;)Lglacier/basilisk;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->lighthouse:Ljava/lang/String;

    const-string v2, "BLE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "initBluzDevice BLE"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lglacier/basilisk;->cobalt(Z)V

    :cond_1
    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    new-instance v2, Lcom/ido/ble/dfu/actions/acorn$frost;

    invoke-direct {v2, p0}, Lcom/ido/ble/dfu/actions/acorn$frost;-><init>(Lcom/ido/ble/dfu/actions/acorn;)V

    invoke-interface {v0, v2}, Lglacier/basilisk;->acorn(Lglacier/basilisk$basilisk;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v2}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/ble/data/manage/sp/basilisk;->drizzle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v2}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v2}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "PRA address exist ,but not pair, use "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v2}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/BleDFUConfig;->setMacAddress(Ljava/lang/String;)Lcom/ido/ble/dfu/BleDFUConfig;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PRA address exist , use "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v1, v0}, Lcom/ido/ble/dfu/BleDFUConfig;->setMacAddress(Ljava/lang/String;)Lcom/ido/ble/dfu/BleDFUConfig;

    :cond_3
    :goto_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    invoke-interface {v1, v0}, Lglacier/basilisk;->basilisk(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private javelin()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->vortex:Z

    return-void
.end method

.method private keystone()V
    .locals 3

    new-instance v0, Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->frost()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    invoke-interface {v2}, Lglacier/basilisk;->lighthouse()Lglacier/cobalt;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;-><init>(Landroid/content/Context;Lglacier/cobalt;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->thor:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    invoke-virtual {v0, v1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;)V

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    invoke-interface {v0}, Lglacier/basilisk;->keystone()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    invoke-interface {v0}, Lglacier/basilisk;->ember()Z

    :cond_0
    return-void
.end method

.method private mandrake()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->hercules:Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->frost:Lcom/ido/ble/dfu/common/presenter/drizzle;

    new-instance v1, Lcom/ido/ble/dfu/actions/acorn$cobalt;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/actions/acorn$cobalt;-><init>(Lcom/ido/ble/dfu/actions/acorn;)V

    invoke-interface {v0, v1}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn(Lcom/ido/ble/dfu/common/presenter/basilisk$basilisk;)V

    return-void
.end method

.method private nebula()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/dfu/actions/acorn;->yonder:I

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    const-string/jumbo v2, "upgrade onSuccess"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->basilisk:Z

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->obelisk()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->drizzle:Lcom/ido/ble/dfu/common/presenter/cobalt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onSuccess()V

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->quasar()V

    return-void
.end method

.method private obelisk()V
    .locals 4

    const-string v0, "onTimeEnd"

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->hercules:Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->frost:Lcom/ido/ble/dfu/common/presenter/drizzle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn()V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->ajax:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn;->ajax:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unregisterReceiver e "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private pinnacle()V
    .locals 3

    const-string v0, "prepare r"

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    check-cast v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn;->nebula:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, v2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/cobalt;->drizzle(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-virtual {v2, v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn;->thor:Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;

    invoke-virtual {v0, v2}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn(Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->basilisk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->umbra:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v2, "-1"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->drizzle()V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "OTA\u5347\u7ea7\u6587\u4ef6\u6709\u8bef"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private quasar()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->basilisk:Z

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->nebula:Landroid/bluetooth/BluetoothGatt;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lglacier/basilisk;->javelin()V

    sget-object v1, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/acorn;->nebula:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    invoke-interface {v1, v3}, Lglacier/basilisk;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->whirlwind:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;->cobalt()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->mandrake:Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lglacier/basilisk;->acorn(Lglacier/basilisk$drizzle;)V

    sget-object v1, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/acorn;->mandrake:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v1, v3}, Lglacier/basilisk;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    :cond_2
    :goto_0
    sget-object v1, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lglacier/basilisk;->release()V

    :cond_3
    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-virtual {v1}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn()V

    :cond_4
    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->pinnacle:Z

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->obelisk:Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->zephyr:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private raven()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->inkwell()V

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    invoke-interface {v0, v1}, Lglacier/basilisk;->basilisk(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "OTA\u72b6\u6001\u9519\u8bef\uff0c\u8bf7\u91cd\u8fde\u84dd\u7259\u540e\u91cd\u8bd5"

    invoke-direct {p0, v1, v0}, Lcom/ido/ble/dfu/actions/acorn;->acorn(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private umbra()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->basilisk:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->odin:Z

    iput v0, p0, Lcom/ido/ble/dfu/actions/acorn;->glacier:I

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->vortex()V

    return-void
.end method

.method private vortex()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->harpoon()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->quasar()V

    return-void
.end method

.method public acorn(Landroid/content/Context;Lcom/ido/ble/dfu/BleDFUConfig;)Z
    .locals 2

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " ----start--------------> dfuConfig \uff1a "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/ido/ble/dfu/actions/acorn;->basilisk:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string p1, "is doing ,ignore this action."

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance p1, Lcom/ido/ble/dfu/common/presenter/acorn;

    invoke-direct {p1, p2}, Lcom/ido/ble/dfu/common/presenter/acorn;-><init>(Lcom/ido/ble/dfu/BleDFUConfig;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->drizzle:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onPrepare()V

    invoke-direct {p0, p2}, Lcom/ido/ble/dfu/actions/acorn;->acorn(Lcom/ido/ble/dfu/BleDFUConfig;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->drizzle:Lcom/ido/ble/dfu/common/presenter/cobalt;

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->drizzle()V

    return v1

    :cond_1
    iput-object p2, p0, Lcom/ido/ble/dfu/actions/acorn;->cobalt:Lcom/ido/ble/dfu/BleDFUConfig;

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->frost:Lcom/ido/ble/dfu/common/presenter/drizzle;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/drizzle;->acorn()V

    :cond_2
    new-instance p1, Lcom/ido/ble/dfu/common/presenter/basilisk;

    invoke-direct {p1}, Lcom/ido/ble/dfu/common/presenter/basilisk;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn;->frost:Lcom/ido/ble/dfu/common/presenter/drizzle;

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->mandrake()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->umbra()V

    const/4 p1, 0x1

    return p1
.end method

.method public basilisk()V
    .locals 2

    .line 1
    const-string v0, "IDO_BLE_DFU_ACTIONS"

    const-string v1, "cancelByCloseBluetooth "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->obelisk()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->drizzle:Lcom/ido/ble/dfu/common/presenter/cobalt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->ember()V

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->quasar()V

    return-void
.end method

.method public basilisk(Lcom/ido/ble/dfu/BleDFUConfig;)Z
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/ido/ble/dfu/actions/acorn;->javelin:I

    iput v0, p0, Lcom/ido/ble/dfu/actions/acorn;->yonder:I

    iput v0, p0, Lcom/ido/ble/dfu/actions/acorn;->inkwell:I

    sget-object v0, Lcom/ido/ble/dfu/actions/aticonsota/basilisk;->basilisk:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->raven:Lcom/ido/ble/dfu/actions/aticonsota/basilisk;

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/acorn;->inkwell()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->frost()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ido/ble/dfu/actions/acorn;->acorn(Landroid/content/Context;Lcom/ido/ble/dfu/BleDFUConfig;)Z

    move-result p1

    return p1
.end method

.method public ember()V
    .locals 4

    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->obelisk:Z

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "disconnect:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/ido/ble/dfu/actions/acorn;->obelisk:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->zeus:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->vortex:Z

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->pinnacle:Z

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->obelisk:Z

    const-string v0, "muti false"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->nebula:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_1

    const-string v0, "closeNotify"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    invoke-interface {v0}, Lglacier/basilisk;->javelin()V

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->nebula:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-interface {v0, v1}, Lglacier/basilisk;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->mandrake:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    invoke-interface {v1, v0}, Lglacier/basilisk;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public inkwell()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->ajax:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/ido/ble/dfu/actions/acorn$ember;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/actions/acorn$ember;-><init>(Lcom/ido/ble/dfu/actions/acorn;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->ajax:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn;->ajax:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public lighthouse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->basilisk:Z

    return v0
.end method

.method public saffron()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    const-string/jumbo v1, "start"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->vortex:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->vortex:Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn;->quasar:Lcom/ido/ble/dfu/actions/aticonsota/acorn;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/aticonsota/acorn;->acorn()V

    :cond_0
    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    invoke-interface {v0}, Lglacier/basilisk;->release()V

    const/4 v0, -0x1

    const-string/jumbo v1, "\u84dd\u7259\u5df2\u65ad\u5f00\uff0c\u5982\u9700\u66f4\u65b0\u8bf7\u91cd\u8fde\uff01"

    invoke-direct {p0, v0, v1}, Lcom/ido/ble/dfu/actions/acorn;->acorn(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/acorn;->vortex:Z

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->raven()V

    :goto_0
    return-void
.end method

.method public tangent()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_ACTIONS"

    const-string v1, "prepare"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/dfu/actions/acorn;->diana:Lglacier/basilisk;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn;->athena:Lglacier/basilisk$basilisk;

    invoke-interface {v0, v1}, Lglacier/basilisk;->acorn(Lglacier/basilisk$basilisk;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/acorn;->cobalt()V

    return-void
.end method
