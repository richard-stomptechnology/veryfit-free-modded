.class public Lcom/ido/ble/bluetooth/connect/drizzle;
.super Lcom/ido/ble/bluetooth/connect/obelisk;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;


# static fields
.field private static final ajax:I = 0x5

.field private static final hercules:I = 0x5

.field private static final raven:Ljava/lang/String; = "SPP_CONNECT"

.field private static final saffron:I = 0x9c40

.field private static final tangent:I = 0x9c40

.field private static final umbra:I = 0x1

.field private static final vortex:I = 0x2

.field private static final whirlwind:I = 0x1

.field private static final xenon:I = 0x2

.field private static final yonder:I = 0x3

.field private static final zephyr:I = 0x4


# instance fields
.field drizzle:J

.field private final ember:Ljava/util/concurrent/atomic/AtomicInteger;

.field private frost:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field private glacier:Ljava/lang/String;

.field private harpoon:Landroid/bluetooth/BluetoothDevice;

.field private inkwell:Lcom/ido/ble/bluetooth/connect/saffron;

.field private javelin:Z

.field private keystone:Z

.field private lighthouse:Z

.field private mandrake:I

.field private final nebula:Lcom/ido/ble/bluetooth/connect/spp/basilisk;

.field private final obelisk:Landroid/os/Handler;

.field private final pinnacle:Landroid/os/Handler;

.field private final quasar:Landroid/content/BroadcastReceiver;


# direct methods
.method public static synthetic $r8$lambda$7ArA-2IykeX_GSOREDYBMmPMjgk(Lcom/ido/ble/bluetooth/connect/drizzle;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/drizzle;->basilisk(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$MFaXvhsmSArcQwNrotVaW23pD24(Lcom/ido/ble/bluetooth/connect/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->lagoon()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetember(Lcom/ido/ble/bluetooth/connect/drizzle;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->frost:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetglacier(Lcom/ido/ble/bluetooth/connect/drizzle;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->glacier:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/drizzle;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->harpoon:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnebula(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/connect/spp/basilisk;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->nebula:Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetobelisk(Lcom/ido/ble/bluetooth/connect/drizzle;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->obelisk:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputjavelin(Lcom/ido/ble/bluetooth/connect/drizzle;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->javelin:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlighthouse(Lcom/ido/ble/bluetooth/connect/drizzle;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->lighthouse:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/drizzle;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/drizzle;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mapollo(Lcom/ido/ble/bluetooth/connect/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->apollo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/drizzle;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/drizzle;->basilisk(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/drizzle;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/drizzle;->basilisk(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/drizzle;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/drizzle;->cobalt(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/drizzle;Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/drizzle;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdiana(Lcom/ido/ble/bluetooth/connect/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->diana()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdune(Lcom/ido/ble/bluetooth/connect/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->dune()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mvenus(Lcom/ido/ble/bluetooth/connect/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->venus()V

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/obelisk;-><init>()V

    const-wide/32 v0, 0x13880

    iput-wide v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->drizzle:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->javelin:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->keystone:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->lighthouse:Z

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->mandrake:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->obelisk:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/drizzle$acorn;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ido/ble/bluetooth/connect/drizzle$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->pinnacle:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/drizzle$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/drizzle$basilisk;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->quasar:Landroid/content/BroadcastReceiver;

    const-string v0, "SPP_CONNECT"

    const-string v1, "BTDeviceConnect create"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;-><init>(Lcom/ido/ble/bluetooth/connect/spp/basilisk$ember;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->nebula:Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/xenon;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/xenon;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->inkwell:Lcom/ido/ble/bluetooth/connect/saffron;

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->pinnacle:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->pinnacle:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPP_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/drizzle;->basilisk(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/drizzle;->cobalt(Landroid/bluetooth/BluetoothDevice;)V

    :goto_0
    return-void
.end method

.method private acorn(Ljava/lang/Runnable;)V
    .locals 3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "retrySppConnect "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->mandrake:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPP_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->mandrake:I

    const/4 v2, 0x5

    if-ge v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->mandrake:I

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->harpoon:Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->pinnacle:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/drizzle$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/drizzle$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-string v0, "retrySppConnect out of retry times"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 3

    .line 3
    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->cobalt(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string v0, "SPP_CONNECT"

    if-nez p1, :cond_0

    const-string p1, "printPhoneEnvInfo, not paired!"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "printPhoneEnvInfo, has paired, isConnectedByPhone="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/saffron;->basilisk()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "printPhoneEnvInfo, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private apollo()V
    .locals 2

    const-string v0, "SPP_CONNECT"

    const-string v1, "callConnectMethodSystemNoRespond()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->venus()V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->raven()V

    return-void
.end method

.method private synthetic basilisk(I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->dune()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->basilisk(II)V

    return-void
.end method

.method private basilisk(J)V
    .locals 2

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/connect/drizzle$harpoon;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/drizzle$harpoon;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle;J)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/drizzle;->cobalt(J)V

    :goto_0
    return-void
.end method

.method private declared-synchronized basilisk(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    const-string v0, "connectSpp "

    monitor-enter p0

    .line 5
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPP_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string p1, "SPP_CONNECT"

    const-string v0, "bt paired. isConnecting"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "SPP_CONNECT"

    const-string v1, "bt paired. connectSpp"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->nebula:Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    invoke-virtual {v0, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(Landroid/bluetooth/BluetoothDevice;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private basilisk([BI)[B
    .locals 7

    if-eqz p1, :cond_0

    .line 1
    array-length v0, p1

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    aget-byte v4, p1, v2

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0xf0

    if-ne v4, v5, :cond_0

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    const/4 v4, 0x3

    aget-byte v5, p2, v4

    aget-byte v6, p2, v1

    new-array v3, v3, [B

    aput-byte v5, v3, v0

    aput-byte v6, v3, v2

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v2

    add-int/lit8 v2, v0, -0x4

    and-int/lit16 v3, v2, 0xff

    int-to-byte v3, v3

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v3, p2, v4

    aput-byte v5, p2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[calTotalMtuSize] change mtu "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " to ---->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SPP_CONNECT"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[calTotalMtuSize] change data "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/common/cobalt;->cobalt([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Lcom/ido/ble/common/cobalt;->cobalt([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private cobalt(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    .line 4
    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->lighthouse:Z

    if-eqz v0, :cond_0

    const-string p1, "SPP_CONNECT"

    const-string p2, "isDisconnecting , not call disconnect"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->lighthouse:Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->inkwell:Lcom/ido/ble/bluetooth/connect/saffron;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/drizzle$inkwell;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/connect/drizzle$inkwell;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle;)V

    invoke-interface {v0, v1, p1, p2}, Lcom/ido/ble/bluetooth/connect/saffron;->acorn(Ljava/lang/Runnable;J)V

    :cond_1
    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->reef()V

    return-void
.end method

.method private cobalt(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bt pair first, mState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPP_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->oasis()V

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->cobalt(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 3

    .line 3
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->acorn(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->drizzle:J

    cmp-long v2, p2, v0

    if-gez v2, :cond_0

    move-wide p2, v0

    :cond_0
    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->frost:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->glacier:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mIsInDfuMode:Z

    const-string v1, "SPP_CONNECT"

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "device in dfu mode, not to connect , address is "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->fjord()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "connect() , address is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->mercury()V

    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "connect() is refused, address is invalid"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->obelisk()V

    return-void

    :cond_2
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "connect() is refused, bluetooth is closed"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->mandrake()V

    return-void

    :cond_3
    invoke-static {}, Lcom/ido/ble/common/saffron;->javelin()Z

    move-result v0

    if-nez v0, :cond_4

    const-string p1, "[ScanManager] hasPhoneBluetoothPermission false."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[ScanManager] "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/saffron;->basilisk()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/ScanCallBack;->onScanFinished()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_6

    const-string p1, "connect() is refused, already connected"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->frost:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-virtual {p0, p1}, Lcom/ido/ble/bluetooth/connect/drizzle;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "start to connect "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->quasar()V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->harpoon:Landroid/bluetooth/BluetoothDevice;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "connect bleDevice.mDeviceId = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " , bleDevice.isDualDevice = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isDualDevice:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->inkwell:Lcom/ido/ble/bluetooth/connect/saffron;

    new-instance v2, Lcom/ido/ble/bluetooth/connect/drizzle$drizzle;

    invoke-direct {v2, p0}, Lcom/ido/ble/bluetooth/connect/drizzle$drizzle;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle;)V

    invoke-interface {v0, v2, p2, p3}, Lcom/ido/ble/bluetooth/connect/saffron;->glacier(Ljava/lang/Runnable;J)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->quasar()V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_7

    const-string p1, "connect, bluetooth is disEnable "

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->mandrake()V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->dune()V

    return-void

    :cond_7
    const/4 p2, 0x0

    iput p2, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->mandrake:I

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->harpoon:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0, p2}, Lcom/ido/ble/bluetooth/connect/drizzle;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "connecting "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->saffron()V

    return-void

    :cond_8
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "connect() is refused, is connecting, mState = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->saffron()V

    return-void
.end method

.method private cyclone()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->keystone:Z

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->basilisk()Lcom/ido/ble/bluetooth/connect/encryted/basilisk;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/bluetooth/connect/drizzle$frost;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/connect/drizzle$frost;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn(Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;)V

    return-void
.end method

.method private diana()V
    .locals 2

    const-string v0, "SPP_CONNECT"

    const-string v1, "callDisconnectMethodSystemNoRespond()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->venus()V

    const/16 v0, 0xff

    invoke-virtual {p0, v0, v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->acorn(II)V

    return-void
.end method

.method private dune()V
    .locals 2

    const-string v0, "SPP_CONNECT"

    const-string v1, "failed."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->venus()V

    return-void
.end method

.method private fjord()V
    .locals 1

    new-instance v0, Lcom/ido/ble/bluetooth/connect/drizzle$ember;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/drizzle$ember;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lagoon()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->harpoon:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->basilisk(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private mercury()V
    .locals 0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    return-void
.end method

.method private oasis()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->quasar:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private prairie()V
    .locals 2

    const-string v0, "SPP_CONNECT"

    const-string v1, "release. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->pinnacle:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->mandrake:I

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->lighthouse:Z

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->quantum()V

    return-void
.end method

.method private quantum()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->quasar:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private quarry()V
    .locals 2

    const-string v0, "SPP_CONNECT"

    const-string/jumbo v1, "spp connect success."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->pinnacle:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->inkwell:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->drizzle()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->inkwell:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->acorn()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->lighthouse:Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->cyclone()V

    return-void
.end method

.method private venus()V
    .locals 2

    const-string v0, "SPP_CONNECT"

    const-string v1, "close()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->inkwell:Lcom/ido/ble/bluetooth/connect/saffron;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->drizzle()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->inkwell:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->acorn()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->inkwell:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->glacier()V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->javelin:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->keystone:Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->obelisk:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->nebula:Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->cobalt()V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->prairie()V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->lighthouse()V

    return-void
.end method


# virtual methods
.method public acorn(I)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectFailed  errorCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPP_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/drizzle$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/bluetooth/connect/drizzle$$ExternalSyntheticLambda1;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle;I)V

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->acorn(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected acorn(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/pinnacle;->acorn(II)V

    :cond_0
    return-void
.end method

.method public acorn(J)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->nebula:Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    invoke-virtual {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn(J)V

    return-void
.end method

.method protected acorn(Lcom/ido/ble/bluetooth/connect/harpoon;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->nebula:Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    invoke-virtual {p1}, Lcom/ido/ble/bluetooth/connect/harpoon;->basilisk()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->acorn([B)V

    return-void
.end method

.method public bridge synthetic acorn(Lcom/ido/ble/bluetooth/connect/pinnacle;)V
    .locals 0

    .line 8
    invoke-super {p0, p1}, Lcom/ido/ble/bluetooth/connect/obelisk;->acorn(Lcom/ido/ble/bluetooth/connect/pinnacle;)V

    return-void
.end method

.method public acorn(Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;)V
    .locals 7

    .line 6
    iget-object v0, p1, Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;->cobalt:[B

    const-string v1, "SPP_CONNECT"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    array-length v5, v0

    if-lt v5, v4, :cond_0

    aget-byte v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v4, :cond_0

    aget-byte v5, v0, v2

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0xf0

    if-ne v5, v6, :cond_0

    const-string v0, "calTotalMtuSize"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;->cobalt:[B

    array-length v1, v0

    invoke-direct {p0, v0, v1}, Lcom/ido/ble/bluetooth/connect/drizzle;->basilisk([BI)[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, Lcom/ido/ble/callback/DeviceGattCallBack;->onReceiveSppData(I[B)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    array-length v5, v0

    if-lt v5, v4, :cond_1

    aget-byte v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v4, :cond_1

    aget-byte v5, v0, v2

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0xf4

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    array-length v5, v0

    if-lt v5, v4, :cond_2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x6

    if-ne v4, v5, :cond_2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x51

    if-ne v0, v2, :cond_2

    const-string v0, "open device ble broadcast"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OPEN_BLE_BROADCAST:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/ido/ble/callback/SettingCallBack;->onCallBack(Ljava/lang/Boolean;Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;->cobalt:[B

    invoke-static {v3, p1}, Lcom/ido/ble/callback/DeviceGattCallBack;->onReceiveSppData(I[B)V

    return-void
.end method

.method protected ajax()Ljava/lang/String;
    .locals 1

    const-string v0, "BTDeviceConnect"

    return-object v0
.end method

.method public athena()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isGattConnecting, mState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPP_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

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

.method public basilisk()V
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectBreak, mState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPP_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->marsh()V

    :cond_0
    return-void
.end method

.method protected basilisk(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ido/ble/bluetooth/connect/pinnacle;->basilisk(II)V

    :cond_0
    return-void
.end method

.method protected basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/ble/bluetooth/connect/pinnacle;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_0
    return-void
.end method

.method public basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 2

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/ido/ble/bluetooth/connect/drizzle$cobalt;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/drizzle$cobalt;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle;Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/drizzle;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    :goto_0
    return-void
.end method

.method protected cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/ble/bluetooth/connect/pinnacle;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_0
    return-void
.end method

.method protected drizzle()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    iget-wide v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->drizzle:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/ble/bluetooth/connect/drizzle;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    return-void
.end method

.method public geyser()Z
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->nebula:Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public harpoon()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->athena()I

    return-void
.end method

.method public hercules()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->keystone:Z

    return v0
.end method

.method protected lighthouse()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->lighthouse()V

    :cond_0
    return-void
.end method

.method protected mandrake()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->mandrake()V

    :cond_0
    return-void
.end method

.method public marsh()V
    .locals 2

    const-string v0, "SPP_CONNECT"

    const-string v1, "onBreak. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x2711

    invoke-virtual {p0, v0, v1}, Lcom/ido/ble/bluetooth/connect/drizzle;->acorn(II)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->venus()V

    return-void
.end method

.method protected nebula()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->nebula()V

    :cond_0
    return-void
.end method

.method protected obelisk()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->obelisk()V

    :cond_0
    return-void
.end method

.method protected odin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->javelin:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->geyser()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onConnected()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connected, mState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->ember:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SPP_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/drizzle;->quarry()V

    return-void
.end method

.method protected pinnacle()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->pinnacle()V

    :cond_0
    return-void
.end method

.method protected quasar()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->quasar()V

    :cond_0
    return-void
.end method

.method protected raven()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->raven()V

    :cond_0
    return-void
.end method

.method public reef()V
    .locals 2

    const-string v0, "SPP_CONNECT"

    const-string/jumbo v1, "toDisconnect. "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->frost:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->frost:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->acorn(Landroid/bluetooth/BluetoothDevice;)Z

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->nebula:Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->cobalt()V

    return-void
.end method

.method protected saffron()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->saffron()V

    :cond_0
    return-void
.end method

.method protected tangent()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->tangent()V

    :cond_0
    return-void
.end method

.method protected vortex()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/pinnacle;->vortex()V

    :cond_0
    return-void
.end method

.method public whirlwind()V
    .locals 2

    const-string v0, "SPP_CONNECT"

    const-string/jumbo v1, "to disconnect."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->javelin:Z

    new-instance v0, Lcom/ido/ble/bluetooth/connect/drizzle$glacier;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/drizzle$glacier;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle;->frost:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object v0
.end method

.method protected zeus()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
