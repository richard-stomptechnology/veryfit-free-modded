.class abstract Lcom/ido/ble/bluetooth/connect/BaseConnect;
.super Lcom/ido/ble/bluetooth/connect/obelisk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;,
        Lcom/ido/ble/bluetooth/connect/BaseConnect$xenon;,
        Lcom/ido/ble/bluetooth/connect/BaseConnect$BondStateBroadcast;
    }
.end annotation


# static fields
.field private static final ajax:J = 0x3a98L

.field private static final apollo:I = 0x1

.field private static final athena:I = 0x3

.field private static final diana:I = 0x2

.field private static final hercules:J = 0x1388L

.field private static final mercury:I = 0x3

.field private static final odin:I = 0x3

.field private static final thor:I = 0x3

.field private static venus:Lcom/ido/ble/bluetooth/device/BLEDevice; = null

.field private static final yonder:J = 0xbb8L

.field private static final zephyr:J = 0x88b8L

.field private static final zeus:I = 0x3


# instance fields
.field private drizzle:I

.field private ember:Z

.field private frost:Z

.field private glacier:Landroid/bluetooth/BluetoothGatt;

.field private harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

.field private inkwell:Landroid/os/Handler;

.field private javelin:Landroid/os/Handler;

.field private keystone:Ljava/lang/String;

.field private lighthouse:J

.field private mandrake:Z

.field private nebula:I

.field private obelisk:I

.field private pinnacle:I

.field private quasar:I

.field private raven:I

.field private saffron:Z

.field private tangent:Z

.field private umbra:I

.field private vortex:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

.field whirlwind:Landroid/content/BroadcastReceiver;

.field xenon:Lcom/ido/ble/bluetooth/connect/BaseConnect$xenon;


# direct methods
.method public static synthetic $r8$lambda$Py1LGVwYiO21T7Gjn-hs8Q7i8XM()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->prairie()V

    return-void
.end method

.method public static synthetic $r8$lambda$jvzVDSqnOgwXeMqyNDMqHgPCuW4(Lcom/ido/ble/bluetooth/connect/BaseConnect;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->frost(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/bluetooth/connect/BaseConnect;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/saffron;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetinkwell(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->inkwell:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetkeystone(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->keystone:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmandrake(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->mandrake:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetraven(Lcom/ido/ble/bluetooth/connect/BaseConnect;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->raven:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettangent(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->tangent:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetumbra(Lcom/ido/ble/bluetooth/connect/BaseConnect;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->umbra:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetvortex(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->vortex:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputember(Lcom/ido/ble/bluetooth/connect/BaseConnect;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->ember:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputraven(Lcom/ido/ble/bluetooth/connect/BaseConnect;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->raven:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsaffron(Lcom/ido/ble/bluetooth/connect/BaseConnect;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->saffron:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtangent(Lcom/ido/ble/bluetooth/connect/BaseConnect;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->tangent:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(Landroid/bluetooth/BluetoothGatt;[B)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mapollo(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->apollo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/BaseConnect;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->basilisk(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->basilisk(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->cobalt(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcyclone(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->cyclone()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdiana(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->diana()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdune(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->dune()V

    return-void
.end method

.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->ember(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfjord(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->fjord()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfrost(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->frost(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgeyser(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->geyser()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mglacier(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmandrake(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->mandrake(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmercury(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->mercury()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mquarry(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->quarry()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mraven(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->raven(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetvenus()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object v0
.end method

.method constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/obelisk;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->ember:Z

    iput-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->frost:Z

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->inkwell:Landroid/os/Handler;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->javelin:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->mandrake:Z

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->nebula:I

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->obelisk:I

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->pinnacle:I

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->quasar:I

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->raven:I

    iput-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->saffron:Z

    iput-boolean v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->tangent:Z

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->umbra:I

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->oasis()V

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothDevice;)Landroid/content/BroadcastReceiver;
    .locals 3

    .line 6
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] listen Broadcast"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$inkwell;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$inkwell;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->xenon:Lcom/ido/ble/bluetooth/connect/BaseConnect$xenon;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$BondStateBroadcast;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->xenon:Lcom/ido/ble/bluetooth/connect/BaseConnect$xenon;

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/ble/bluetooth/connect/BaseConnect$BondStateBroadcast;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Ljava/lang/String;Lcom/ido/ble/bluetooth/connect/BaseConnect$xenon;)V

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->whirlwind:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->whirlwind:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->whirlwind:Landroid/content/BroadcastReceiver;

    return-object p1
.end method

.method private acorn(Landroid/bluetooth/BluetoothGatt;)V
    .locals 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->frost:Z

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->basilisk()Lcom/ido/ble/bluetooth/connect/encryted/basilisk;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$mandrake;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/connect/encryted/basilisk;->acorn(Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;)V

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    if-nez p2, :cond_0

    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->basilisk(Landroid/bluetooth/BluetoothGatt;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-nez v0, :cond_1

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect:connectionStateChange()] mac not equal :mbledevice null"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->keystone:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] random mac "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->cobalt(II)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle(II)V

    :goto_0
    return-void

    :cond_6
    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "[BaseConnect:connectionStateChange()] mac not equal :mac:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "---current connnect mac:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object p3, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object p3, p3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " , randomAddress = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->keystone:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothGatt;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method private acorn(Landroid/bluetooth/BluetoothGatt;[B)V
    .locals 8

    if-eqz p2, :cond_a

    .line 5
    array-length v0, p2

    const/4 v1, 0x6

    if-le v0, v1, :cond_a

    const/4 v0, 0x0

    aget-byte v2, p2, v0

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x5

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    iput v3, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->umbra:I

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0xff

    array-length v3, p2

    const/4 v4, 0x7

    const/4 v5, 0x1

    if-le v3, v4, :cond_0

    aget-byte v3, p2, v4

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    array-length v4, p2

    const/16 v6, 0x8

    if-le v4, v6, :cond_1

    aget-byte v4, p2, v6

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v5, :cond_1

    move v0, v5

    :cond_1
    sget-object v4, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[BaseConnect] handleEncryptData enc_enable = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ", pair_flag = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v6, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->umbra:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " , is_support_repeat_pair = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " , DeviceManager.isBind() = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ", isLEPaired = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ", is_spp_supported = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[BaseConnect] device support spp, switch ble to spp, address = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/ido/ble/bluetooth/acorn;->drizzle(Z)V

    sget-object p1, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz p1, :cond_3

    iput-boolean v5, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isSppPriority:Z

    :cond_3
    invoke-direct {p0, v6, v7}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->basilisk(J)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->cyclone()V

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->javelin:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->javelin:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$$ExternalSyntheticLambda1;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    const-wide/16 v1, 0x9c4

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    aget-byte v0, p2, v5

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x36

    if-ne v0, v2, :cond_a

    const/4 v0, 0x2

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x58

    if-ne v0, v2, :cond_a

    const/4 v0, 0x3

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0x72

    if-ne v0, v2, :cond_a

    const/4 v0, 0x4

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    const/16 v0, 0x14

    if-ne p2, v0, :cond_a

    iget p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->umbra:I

    if-nez p2, :cond_5

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect]device not in bind status , onConnectFailed NOT_IN_BIND_STATUS"

    invoke-static {p2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->NOT_IN_BIND_STATUS:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    :goto_2
    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/ble/data/manage/sp/basilisk;->ember(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    sget-boolean p2, Lcom/ido/ble/bluetooth/acorn;->cobalt:Z

    if-eqz p2, :cond_7

    move v1, v5

    :cond_7
    if-ne v1, v5, :cond_9

    :cond_8
    :goto_3
    invoke-direct {p0, p1, v3}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(Landroid/bluetooth/BluetoothGatt;Z)V

    goto :goto_4

    :cond_9
    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] device already in bind state, not support repeat pair"

    invoke-static {p2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v6, v7}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->basilisk(J)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->cyclone()V

    sget-object p2, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ERROR_NOT_SUPPORT_REPEAT_BIND_AND_ALREADY_IN_BIND_STATE:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    goto :goto_2

    :cond_a
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->ember(Landroid/bluetooth/BluetoothGatt;)V

    :goto_4
    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/ble/data/manage/sp/basilisk;->drizzle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BaseConnect] checkStateAndConnect mDeviceAddress: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " , getRandomMacIfExists = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] find random mac by sp: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->keystone:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private apollo()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] start authorize Alipay."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/alipay/acorn;->acorn()Lcom/ido/ble/alipay/acorn;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/ble/alipay/acorn;->acorn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private basilisk(J)V
    .locals 2

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect] disconnect failed, mBluetoothGatt is null."

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->mercury()V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->saffron:Z

    if-eqz v0, :cond_1

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect] isDisconnecting , not call disconnect"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->saffron:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->mandrake:Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$obelisk;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$obelisk;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    invoke-interface {v0, v1, p1, p2}, Lcom/ido/ble/bluetooth/connect/saffron;->acorn(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->mandrake:Z

    :goto_0
    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BaseConnect] disConnect err "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private basilisk(Landroid/bluetooth/BluetoothGatt;)V
    .locals 6

    .line 4
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothGattService;

    sget-object v2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BaseConnect Service UUID: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v3, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BaseConnect Characteristic UUID: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BaseConnect has idoMainService "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/ido/ble/bluetooth/utils/frost;->keystone:Ljava/util/UUID;

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->inkwell(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] device in dfu mode"

    :goto_2
    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->marsh()V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->javelin(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] device  dw02 in dfu mode"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-virtual {p0, v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_4
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] device  idw29 in dfu mode, isUpdate = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->glacier()Lcom/ido/ble/dfu/actions/acorn;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/ble/dfu/actions/acorn;->lighthouse()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->glacier()Lcom/ido/ble/dfu/actions/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/acorn;->lighthouse()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->marsh()V

    return-void

    :cond_5
    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$tangent;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$tangent;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    :cond_6
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->keystone(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] device Siche nor 98 in dfu mode"

    goto :goto_2

    :cond_7
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->obelisk(Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method

.method private basilisk(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    .line 5
    iget p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle:I

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect:connectionStateChange()] in connected state, not do next steps!"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p3, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle:I

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p3, "[BaseConnect:connectionStateChange()] gatt connected."

    invoke-static {p2, p3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/siche/acorn;->basilisk()Lcom/ido/ble/dfu/siche/acorn;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/ble/dfu/siche/acorn;->drizzle()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p3, "[BaseConnect:isOtaSuccessState()]"

    invoke-static {p2, p3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/dfu/siche/acorn;->basilisk()Lcom/ido/ble/dfu/siche/acorn;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/ido/ble/dfu/siche/acorn;->acorn(Z)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->nebula(Landroid/bluetooth/BluetoothGatt;)V

    :cond_1
    iget-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->inkwell:Landroid/os/Handler;

    new-instance p3, Lcom/ido/ble/bluetooth/connect/BaseConnect$pinnacle;

    invoke-direct {p3, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$pinnacle;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private basilisk(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->cobalt(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect] printPhoneEnvInfo, not paired!"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] printPhoneEnvInfo, has paired, isConnectedByPhone="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "  , isBind \uff1a "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " , isRandomDevice = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/custom/CustomConfig;->getConfig()Lcom/ido/ble/custom/CustomConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/custom/CustomConfig;->isNeedRemoveBondBeforeConnect()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/ember;->ember()Z

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/ble/common/saffron;->basilisk()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[BaseConnect] printPhoneEnvInfo, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private cobalt(II)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] connect break"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->cyclone()V

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(II)V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect:connectionStateChange()] user close bluetooth"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/UserCloseBluetoothCallBack;->onUserCloseBluetooth()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect:connectionStateChange()] bluetooth is open"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->cyclone()V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] connect failed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->basilisk(II)V

    :goto_0
    return-void
.end method

.method private cobalt(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] start to enablePeerDeviceNotifyHealth..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/ble/bluetooth/utils/acorn;->acorn(Landroid/bluetooth/BluetoothGatt;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] enablePeerDeviceNotifyHealth ok"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enablePeerDeviceNotifyHealth failed, retry..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->inkwell:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$harpoon;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$harpoon;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method private cyclone()V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] close()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->drizzle()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->acorn()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->glacier()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->ember()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->frost()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->basilisk()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->cobalt()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->nebula:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->obelisk:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->pinnacle:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle:I

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->ember:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->frost:Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->inkwell:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->whirlwind:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->whirlwind:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->whirlwind:Landroid/content/BroadcastReceiver;

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->nebula(Landroid/bluetooth/BluetoothGatt;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    iput-object v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier:Landroid/bluetooth/BluetoothGatt;

    :cond_2
    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->lighthouse()V

    return-void
.end method

.method private diana()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] callConnectMethodSystemNoRespond()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->cyclone()V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->raven()V

    return-void
.end method

.method private drizzle(II)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->cyclone()V

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] connect failed"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->basilisk(II)V

    return-void
.end method

.method private drizzle(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] start to enablePeerDeviceNotifyLEBond..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/ble/bluetooth/utils/acorn;->basilisk(Landroid/bluetooth/BluetoothGatt;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] enablePeerDeviceNotifyLEBond ok"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enablePeerDeviceNotifyLEBond failed, retry..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->inkwell:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$cobalt;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$cobalt;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] enablePeerDeviceNotifyNormal Exception:"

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

.method private dune()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] discover services failed, retry...end"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$saffron;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$saffron;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ember(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 2
    :try_start_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] start to enablePeerDeviceNotifyNormal..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/ble/bluetooth/utils/acorn;->cobalt(Landroid/bluetooth/BluetoothGatt;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enablePeerDeviceNotifyNormal ok"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->quarry()V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->lighthouse(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(Landroid/bluetooth/BluetoothDevice;)Landroid/content/BroadcastReceiver;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enablePeerDeviceNotifyNormal failed, retry..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->inkwell:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$drizzle;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$drizzle;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] enablePeerDeviceNotifyNormal Exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private fjord()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] enablePeerDeviceNotifyHealth failed, end..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$lighthouse;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$lighthouse;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method private frost(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->tangent:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] \u652f\u6301\u6212\u6307\u65e5\u5fd7\u670d\u52a1."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/acorn;->basilisk(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] enable \u6212\u6307\u65e5\u5fd7\u670d\u52a1 ok"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enable \u6212\u6307\u65e5\u5fd7\u670d\u52a1 failed, retry..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->inkwell:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$javelin;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$javelin;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] not support ringLogService connectedAndReady\u3002\u3002."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(Landroid/bluetooth/BluetoothGatt;)V

    :goto_0
    return-void
.end method

.method private synthetic frost(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/obelisk;->cobalt:Lcom/ido/ble/bluetooth/connect/pinnacle;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/ble/bluetooth/connect/pinnacle;->drizzle(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_0
    return-void
.end method

.method private geyser()V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enablePeerDeviceNotifyNormal enableNormalNotifyFailed:"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enablePeerDeviceNotifyNormal getCurrentDevice() == null:"

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] enablePeerDeviceNotifyNormal getCurrentDevice().platforml:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":mac="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$frost;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$frost;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method private glacier(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/acorn;->harpoon(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] \u652f\u6301\u652f\u4ed8\u5b9d\u670d\u52a1."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/acorn;->acorn(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] enable \u652f\u4ed8\u5b9d ok"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] enable \u652f\u4ed8\u5b9d failed, retry..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->inkwell:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$glacier;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$glacier;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] \u4e0d\u652f\u6301\u652f\u4ed8\u5b9d\u670d\u52a1 enableRingNotify\u3002\u3002."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->frost(Landroid/bluetooth/BluetoothGatt;)V

    :goto_0
    return-void
.end method

.method private harpoon(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->keystone:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "e49a25f8-f69a-11e8-8eb2-f2801f1b9fd1"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private inkwell(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->lighthouse:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->harpoon:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "has 09f0 services , not in dfu mode"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->glacier:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->harpoon:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private javelin(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->inkwell:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private keystone(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->keystone:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "00000000-0000-0000-6473-5f696c666973"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private lighthouse(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->keystone:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->obelisk:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect] isSupportEncryptBgc e = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private mandrake(Landroid/bluetooth/BluetoothGatt;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect:connectionSteaateChange()] rdCharacteristicFailed failed current_read_characteristic_times = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->quasar:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->ember()V

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->quasar:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->quasar:I

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->obelisk(Landroid/bluetooth/BluetoothGatt;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->quasar:I

    new-instance p1, Lcom/ido/ble/bluetooth/connect/BaseConnect$acorn;

    invoke-direct {p1, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    invoke-static {p1}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private marsh()V
    .locals 1

    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$basilisk;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method private mercury()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] callDisconnectMethodSystemNoRespond()"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->cyclone()V

    const/16 v0, 0xff

    invoke-virtual {p0, v0, v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(II)V

    return-void
.end method

.method private nebula(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    const-string v0, "[BaseConnect:connectionStateChange()] refreshDeviceCache..."

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "refresh"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect:connectionStateChange()] refreshDeviceCache."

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

.method private oasis()V
    .locals 1

    new-instance v0, Lcom/ido/ble/bluetooth/connect/xenon;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/connect/xenon;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    return-void
.end method

.method private obelisk(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/frost;->keystone:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ido/ble/bluetooth/utils/frost;->obelisk:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v2, "[BaseConnect] disCoverServicesSuccess start read encryptBGC"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$vortex;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$vortex;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0x1388

    invoke-interface {v0, v1, v2, v3}, Lcom/ido/ble/bluetooth/connect/saffron;->frost(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] not support read encryptBGC , startEnableNotify"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->quasar(Landroid/bluetooth/BluetoothGatt;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] 0aF0 service is null"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->geyser()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BaseConnect] readCharacteristic encryptBGC = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->mandrake(Landroid/bluetooth/BluetoothGatt;)V

    :goto_0
    return-void
.end method

.method private pinnacle(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->inkwell:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$whirlwind;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$whirlwind;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static synthetic prairie()V
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->glacier(Ljava/lang/String;)Z

    return-void
.end method

.method private quarry()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->cobalt()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$ember;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$ember;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    const-wide/16 v2, 0x7530

    invoke-interface {v0, v1, v2, v3}, Lcom/ido/ble/bluetooth/connect/saffron;->basilisk(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private quasar(Landroid/bluetooth/BluetoothGatt;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/ido/ble/business/acorn;->acorn(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] is need create bond"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/business/acorn;->basilisk()Lcom/ido/ble/business/acorn;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    new-instance v2, Lcom/ido/ble/bluetooth/connect/BaseConnect$umbra;

    invoke-direct {v2, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$umbra;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/ble/business/acorn;->acorn(Landroid/bluetooth/BluetoothDevice;Lcom/ido/ble/business/acorn$drizzle;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->pinnacle(Landroid/bluetooth/BluetoothGatt;)V

    :goto_0
    return-void
.end method

.method private raven(Landroid/bluetooth/BluetoothGatt;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] start to discoverServices..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$quasar;

    invoke-direct {v1, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$quasar;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    const-wide/16 v2, 0x3a98

    invoke-interface {v0, v1, v2, v3}, Lcom/ido/ble/bluetooth/connect/saffron;->drizzle(Ljava/lang/Runnable;J)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] discover services failed, retry..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->inkwell:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/bluetooth/connect/BaseConnect$raven;

    invoke-direct {v1, p0, p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect$raven;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private venus()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string/jumbo v1, "you should call this method on Main-Thread."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract acorn(II)V
.end method

.method protected abstract acorn(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
.end method

.method protected abstract acorn(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
.end method

.method protected athena()Z
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract basilisk(II)V
.end method

.method protected abstract basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method protected basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 8

    .line 2
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isRandomMac:Z

    invoke-direct {p0, v0, v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->basilisk(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->nebula:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->obelisk:I

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->pinnacle:I

    sget-object v1, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iput v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->raven:I

    :cond_0
    const-wide/32 v1, 0x88b8

    cmp-long v3, p2, v1

    if-gez v3, :cond_1

    move-wide p2, v1

    :cond_1
    sput-object p1, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-wide p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->lighthouse:J

    iget-boolean v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mIsInDfuMode:Z

    if-eqz v1, :cond_2

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "[BaseConnect] device in dfu mode, not to connect , address is "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->marsh()V

    return-void

    :cond_2
    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BaseConnect] connect() , address is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " , name is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus()V

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect] connect() is refused, address is invalid"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->obelisk()V

    return-void

    :cond_3
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[BaseConnect] connect() is refused, bluetooth is closed"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->mandrake()V

    return-void

    :cond_4
    invoke-static {}, Lcom/ido/ble/common/saffron;->javelin()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p2, "[ScanManager] hasPhoneBluetoothPermission false."

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[ScanManager] "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/saffron;->basilisk()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/ScanCallBack;->onScanFinished()V

    return-void

    :cond_5
    iget v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_e

    const/4 v3, 0x3

    if-ne v1, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[BaseConnect] start to connect "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->quasar()V

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->acorn(Ljava/lang/String;)V

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    iget-object v4, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->keystone:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iget-object v4, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->keystone:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v4}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    sget-object v4, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[BaseConnect] bluetoothDevice type = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " , bleDevice.mDeviceId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " , bleDevice.isDualDevice = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean v6, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isDualDevice:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " , db state = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v6}, Lcom/ido/ble/bluetooth/acorn;->basilisk(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " , name = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " , address = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isDualDevice:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    sget-object v4, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[BaseConnect] save dual state "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/ido/ble/bluetooth/acorn;->acorn(Ljava/lang/String;Z)V

    :cond_8
    iget-object v4, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->harpoon:Lcom/ido/ble/bluetooth/connect/saffron;

    new-instance v6, Lcom/ido/ble/bluetooth/connect/BaseConnect$keystone;

    invoke-direct {v6, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$keystone;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    invoke-interface {v4, v6, p2, p3}, Lcom/ido/ble/bluetooth/connect/saffron;->glacier(Ljava/lang/Runnable;J)V

    iput-boolean v5, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->mandrake:Z

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->tangent:Z

    new-instance p2, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    invoke-direct {p2, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->vortex:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    iget p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 p3, 0x365

    if-eq p2, p3, :cond_d

    const/16 p3, 0x35e

    if-eq p2, p3, :cond_d

    const/16 p3, 0x1f4c

    if-ne p2, p3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p2

    if-eq p2, v3, :cond_d

    iget-boolean p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isDualDevice:Z

    if-nez p2, :cond_d

    iget-object p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p2}, Lcom/ido/ble/bluetooth/acorn;->basilisk(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result p2

    if-nez p2, :cond_c

    iget-boolean p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->isDualDevice:Z

    if-eqz p2, :cond_b

    goto :goto_2

    :cond_b
    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p3, "[BaseConnect] connectGatt TRANSPORT_AUTO"

    goto :goto_1

    :cond_c
    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string p3, "[BaseConnect] connectGatt TRANSPORT_AUTO."

    :goto_1
    invoke-static {p2, p3}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->vortex:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    invoke-virtual {v1, p2, v0, p3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p2

    goto :goto_3

    :cond_d
    :goto_2
    invoke-static {}, Lcom/ido/ble/common/ember;->acorn()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->vortex:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    invoke-virtual {v1, p2, v0, p3, v2}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p2

    :goto_3
    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier:Landroid/bluetooth/BluetoothGatt;

    iput v2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle:I

    sget-object p2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "[BaseConnect] connecting "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " , randomAddress = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p3, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->keystone:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->saffron()V

    return-void

    :cond_e
    :goto_4
    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "[BaseConnect] connect() is refused, state = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->drizzle:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->saffron()V

    return-void
.end method

.method protected abstract cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end method

.method protected drizzle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected ember(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    const-wide/32 v0, 0x88b8

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    return-void
.end method

.method protected hercules()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->frost:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected lagoon()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier:Landroid/bluetooth/BluetoothGatt;

    return-object v0
.end method

.method protected abstract lighthouse()V
.end method

.method protected abstract mandrake()V
.end method

.method protected abstract nebula()V
.end method

.method protected abstract obelisk()V
.end method

.method protected odin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->ember:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract quasar()V
.end method

.method protected abstract raven()V
.end method

.method protected abstract saffron()V
.end method

.method protected abstract tangent()V
.end method

.method protected abstract umbra()V
.end method

.method protected abstract vortex()V
.end method

.method protected whirlwind()V
    .locals 2

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] to disconnect."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->ember:Z

    new-instance v0, Lcom/ido/ble/bluetooth/connect/BaseConnect$nebula;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect$nebula;-><init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    invoke-static {v0}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected xenon()V
    .locals 2

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->lagoon()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->lagoon()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/utils/acorn;->acorn(Landroid/bluetooth/BluetoothGatt;Z)Z

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->lagoon()Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/utils/acorn;->cobalt(Landroid/bluetooth/BluetoothGatt;Z)Z

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] disable nofity"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected yonder()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier:Landroid/bluetooth/BluetoothGatt;

    return-object v0
.end method

.method protected zephyr()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    sget-object v0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->venus:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object v0
.end method

.method protected zeus()Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect;->glacier:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/frost;->keystone:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/frost;->obelisk:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[BaseConnect] isContainENCRYPTChara , err = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect] not ContainEncryptCharacteristic"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
