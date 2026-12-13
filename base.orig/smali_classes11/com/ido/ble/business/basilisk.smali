.class public Lcom/ido/ble/business/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/business/basilisk$basilisk;
    }
.end annotation


# static fields
.field private static final ember:Ljava/lang/String; = "[BIND_UNBIND] "

.field private static frost:Landroid/os/Handler;

.field private static glacier:Lcom/ido/ble/business/basilisk;


# instance fields
.field private acorn:Ljava/lang/String;

.field private basilisk:Landroid/bluetooth/BluetoothDevice;

.field private cobalt:Lcom/ido/ble/business/basilisk$basilisk;

.field private final drizzle:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/business/basilisk;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/basilisk;->acorn:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/business/basilisk;)Lcom/ido/ble/business/basilisk$basilisk;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/basilisk;->cobalt:Lcom/ido/ble/business/basilisk$basilisk;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcobalt(Lcom/ido/ble/business/basilisk;Lcom/ido/ble/business/basilisk$basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/basilisk;->cobalt:Lcom/ido/ble/business/basilisk$basilisk;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/ble/business/basilisk;->frost:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ido/ble/business/basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/basilisk$acorn;-><init>(Lcom/ido/ble/business/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/business/basilisk;->drizzle:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static acorn()Lcom/ido/ble/business/basilisk;
    .locals 1

    .line 2
    sget-object v0, Lcom/ido/ble/business/basilisk;->glacier:Lcom/ido/ble/business/basilisk;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/business/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/business/basilisk;-><init>()V

    sput-object v0, Lcom/ido/ble/business/basilisk;->glacier:Lcom/ido/ble/business/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/business/basilisk;->basilisk()V

    :cond_0
    sget-object v0, Lcom/ido/ble/business/basilisk;->glacier:Lcom/ido/ble/business/basilisk;

    return-object v0
.end method

.method public static acorn(Landroid/bluetooth/BluetoothGatt;I)Z
    .locals 7

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "[BIND_UNBIND] "

    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v2

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[isNeedCreateBond] transport =  "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " , BondState  = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " , isLe = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[isNeedCreateLePair] has paired. mac is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const-string p0, "[isNeedCreateLePair] not pair, need pair "

    invoke-static {v3, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private basilisk()V
    .locals 3

    const-string v0, "[BIND_UNBIND] "

    const-string v1, "init "

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v2, p0, Lcom/ido/ble/business/basilisk;->drizzle:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public acorn(Landroid/bluetooth/BluetoothDevice;Lcom/ido/ble/business/basilisk$basilisk;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[connect1] start, address="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[BIND_UNBIND] "

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/business/basilisk;->acorn:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/ble/business/basilisk;->cobalt:Lcom/ido/ble/business/basilisk$basilisk;

    const-string p2, "[connect1] create bond."

    invoke-static {v1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/bluetooth/utils/ember;->drizzle(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
