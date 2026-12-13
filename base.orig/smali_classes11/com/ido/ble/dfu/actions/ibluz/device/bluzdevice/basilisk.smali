.class public abstract Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lglacier/basilisk;
.implements Lglacier/cobalt;
.implements Lcom/ido/ble/dfu/actions/ibluz/device/frost;


# static fields
.field private static final ajax:I = 0x4e20

.field private static final yonder:Ljava/lang/String; = "com.actions.ibluz.data.disconnect"

.field private static final zephyr:Ljava/lang/String; = "package-name"


# instance fields
.field private acorn:Ljava/lang/String;

.field protected basilisk:Landroid/content/Context;

.field protected cobalt:Landroid/bluetooth/BluetoothAdapter;

.field protected drizzle:Lglacier/basilisk$drizzle;

.field protected ember:Lglacier/basilisk$cobalt;

.field protected frost:Landroid/bluetooth/BluetoothDevice;

.field protected glacier:Landroid/bluetooth/BluetoothDevice;

.field protected harpoon:Z

.field protected inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

.field private javelin:Landroid/bluetooth/BluetoothDevice;

.field private keystone:Z

.field private lighthouse:Z

.field protected mandrake:Lglacier/basilisk$frost;

.field protected nebula:Lglacier/basilisk$ember;

.field protected obelisk:Lglacier/basilisk$basilisk;

.field protected pinnacle:Lglacier/basilisk$acorn;

.field private volatile quasar:Z

.field protected volatile raven:Z

.field public volatile saffron:Z

.field private tangent:Landroid/os/Handler;

.field private umbra:Ljava/lang/Runnable;

.field private vortex:Ljava/lang/Runnable;

.field private volatile whirlwind:Ljava/lang/String;

.field private xenon:Landroid/content/BroadcastReceiver;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetjavelin(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->javelin:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetkeystone(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->keystone:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetquasar(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->quasar:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettangent(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->tangent:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetumbra(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->umbra:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvortex(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->vortex:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwhirlwind(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->whirlwind:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputjavelin(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->javelin:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputquasar(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->quasar:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputwhirlwind(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->whirlwind:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->ember(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mquasar(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->quasar()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BluzDeviceBase"

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle:Lglacier/basilisk$drizzle;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->ember:Lglacier/basilisk$cobalt;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->harpoon:Z

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->javelin:Landroid/bluetooth/BluetoothDevice;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->keystone:Z

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->lighthouse:Z

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->mandrake:Lglacier/basilisk$frost;

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->quasar:Z

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->raven:Z

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->saffron:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->tangent:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$acorn;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->umbra:Ljava/lang/Runnable;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$basilisk;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->vortex:Ljava/lang/Runnable;

    const-string v0, ""

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->whirlwind:Ljava/lang/String;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->xenon:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "BluzDeviceBase"

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle:Lglacier/basilisk$drizzle;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->ember:Lglacier/basilisk$cobalt;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->harpoon:Z

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->javelin:Landroid/bluetooth/BluetoothDevice;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->keystone:Z

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->lighthouse:Z

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->mandrake:Lglacier/basilisk$frost;

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->quasar:Z

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->raven:Z

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->saffron:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->tangent:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$acorn;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->umbra:Ljava/lang/Runnable;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$basilisk;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->vortex:Ljava/lang/Runnable;

    const-string v0, ""

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->whirlwind:Ljava/lang/String;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$cobalt;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->xenon:Landroid/content/BroadcastReceiver;

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn(Landroid/content/Context;ZZ)V

    return-void
.end method

.method private acorn(Landroid/content/Context;ZZ)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Create with a2dp:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->lighthouse:Z

    if-eqz p2, :cond_0

    new-instance p2, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;

    invoke-direct {p2, p1, p3}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    invoke-virtual {p2, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn(Lcom/ido/ble/dfu/actions/ibluz/device/frost;)V

    :cond_0
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->pinnacle()V

    return-void
.end method

.method private acorn(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private ember(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    const/4 p1, 0x1

    return p1
.end method

.method private quasar()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const-string v2, "retrieveConnectedDevice"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    new-instance v3, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$drizzle;

    invoke-direct {v3, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$drizzle;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)V

    invoke-virtual {v0, v2, v3, v1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    return-void
.end method

.method private raven()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.actions.ibluz.data.disconnect"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package-name"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public acorn()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public acorn(I)V
    .locals 0

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "disconnect all"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    :cond_0
    invoke-interface {v0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/glacier;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    :cond_1
    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk(I)V

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    return-void
.end method

.method public acorn(Lcom/ido/ble/dfu/actions/ibluz/device/ember;)V
    .locals 3

    .line 6
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    new-instance v2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$frost;

    invoke-direct {v2, p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$frost;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;Lcom/ido/ble/dfu/actions/ibluz/device/ember;)V

    const/4 p1, 0x2

    invoke-virtual {v0, v1, v2, p1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    return-void
.end method

.method public acorn(Lglacier/basilisk$acorn;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->pinnacle:Lglacier/basilisk$acorn;

    return-void
.end method

.method public acorn(Lglacier/basilisk$basilisk;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->obelisk:Lglacier/basilisk$basilisk;

    return-void
.end method

.method public acorn(Lglacier/basilisk$cobalt;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->ember:Lglacier/basilisk$cobalt;

    return-void
.end method

.method public acorn(Lglacier/basilisk$drizzle;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle:Lglacier/basilisk$drizzle;

    return-void
.end method

.method public acorn(Lglacier/basilisk$ember;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const-string/jumbo v1, "setOnServiceConnectListener"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->nebula:Lglacier/basilisk$ember;

    return-void
.end method

.method public acorn(Lglacier/basilisk$frost;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->mandrake:Lglacier/basilisk$frost;

    return-void
.end method

.method protected acorn(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/frost;->frost()V

    return-void
.end method

.method public acorn(Ljava/util/HashMap;Landroid/bluetooth/BluetoothGatt;Lglacier/basilisk$ember;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            ">;",
            "Landroid/bluetooth/BluetoothGatt;",
            "Lglacier/basilisk$ember;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public acorn(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public acorn(Ljava/util/UUID;)V
    .locals 0

    return-void
.end method

.method public acorn(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->saffron:Z

    return-void
.end method

.method public basilisk()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->tangent:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->umbra:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected basilisk(I)V
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->harpoon:Z

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle:Lglacier/basilisk$drizzle;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v0, v1, p1}, Lglacier/basilisk$drizzle;->acorn(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_1
    return-void
.end method

.method public basilisk(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const-string v2, "already connected"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const-string v2, "replace device"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->harpoon:Z

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "in connecting"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->harpoon:Z

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "mDeviceA2dp != null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    invoke-virtual {v0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "mDeviceA2dp == null"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier()V

    :goto_1
    return-void
.end method

.method public basilisk(Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    return-void
.end method

.method public basilisk(Z)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setStressMode"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->raven:Z

    return-void
.end method

.method public cobalt()Landroid/bluetooth/BluetoothDevice;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    if-eqz v0, :cond_1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "SM-G9308"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f4

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public cobalt(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    return-void
.end method

.method public cobalt(Z)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setAutoConnectDataChanel "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->keystone:Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn(Z)V

    :cond_0
    return-void
.end method

.method public drizzle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :cond_0
    return-void
.end method

.method public drizzle(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->javelin:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell()V

    return-void
.end method

.method public ember()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public glacier()V
    .locals 5

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->raven()V

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->cobalt()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    invoke-static {v2}, Lharpoon/drizzle;->acorn(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const-string v2, "Deactivated"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->raven()V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    goto :goto_3

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "device null or already connected, device:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "device==null?:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    iput-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    :goto_3
    return-void
.end method

.method public harpoon()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public inkwell()V
    .locals 4

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->obelisk()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const-string/jumbo v1, "startDiscovery fail: need Permission ACCESS_COARSE_LOCATION or ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$ember;

    invoke-direct {v1, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk$ember;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public javelin()V
    .locals 0

    return-void
.end method

.method public keystone()Z
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public lighthouse()Lglacier/cobalt;
    .locals 0

    return-object p0
.end method

.method public mandrake()Z
    .locals 2

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method protected obelisk()Z
    .locals 1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-direct {p0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn(Ljava/lang/String;)Z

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

.method protected pinnacle()V
    .locals 10

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "registerReceiver"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x1

    const-string v3, "com.actions.ibluz.data.disconnect"

    const-string v4, "android.bluetooth.device.action.FOUND"

    const-string v5, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    const-string v6, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    if-ge v0, v1, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v0, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->xenon:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v0, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    iget-object v5, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->xenon:Landroid/content/BroadcastReceiver;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v7, 0x0

    move-object v6, v0

    invoke-virtual/range {v4 .. v9}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_0
    iput-boolean v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->lighthouse:Z

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "release"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->saffron()V

    invoke-interface {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/frost;->frost()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->cobalt:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->drizzle()V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->release()V

    :cond_1
    return-void
.end method

.method protected saffron()V
    .locals 4

    :try_start_0
    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->lighthouse:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->xenon:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->lighthouse:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unregisterReceiver e"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
