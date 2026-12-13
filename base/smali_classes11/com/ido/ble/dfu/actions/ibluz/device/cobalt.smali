.class public Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;
.super Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;
.source "SourceFile"


# static fields
.field private static final saffron:Ljava/lang/String; = "BluzDeviceA2dpCompat"

.field private static final tangent:I = 0x0

.field private static final umbra:I = 0x2

.field private static final vortex:I = 0x0

.field private static final whirlwind:I = 0x5dc


# instance fields
.field private obelisk:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;

.field private pinnacle:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/acorn;

.field private quasar:I

.field private raven:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$fgetraven(Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->raven:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mpinnacle(Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->pinnacle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->obelisk:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->pinnacle:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/acorn;

    const/4 p1, 0x0

    iput p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->quasar:I

    new-instance p1, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$acorn;

    invoke-direct {p1, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$acorn;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->raven:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->obelisk()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->mandrake()V

    return-void
.end method

.method private lighthouse()V
    .locals 8

    :try_start_0
    const-string v0, "android.os.ServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getService"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "bluetooth_a2dp"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    const-string v1, "android.bluetooth.IBluetoothA2dp"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v1

    aget-object v1, v1, v5

    const-string v4, "asInterface"

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Landroid/os/IBinder;

    aput-object v7, v6, v5

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->obelisk:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initA2dpMethod:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluzDeviceA2dpCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private mandrake()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->raven:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->raven:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private nebula()V
    .locals 8

    :try_start_0
    const-string v0, "android.os.ServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getService"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "bluetooth"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    const-string v1, "android.bluetooth.IBluetooth"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v1

    aget-object v1, v1, v5

    const-string v4, "asInterface"

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Landroid/os/IBinder;

    aput-object v7, v6, v5

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/acorn;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->pinnacle:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/acorn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initHeadsetMethod:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluzDeviceA2dpCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private obelisk()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->lighthouse()V

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->nebula()V

    return-void
.end method

.method private pinnacle()V
    .locals 7

    const-string v0, "BluzDeviceA2dpCompat"

    const-string/jumbo v1, "updateConnection: "

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->obelisk:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;

    invoke-interface {v3}, Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;->basilisk()[Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_2

    array-length v1, v3

    if-lez v1, :cond_2

    array-length v1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move v4, v2

    :goto_0
    if-ge v2, v1, :cond_1

    :try_start_1
    aget-object v5, v3, v2

    iput-object v5, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->drizzle:Landroid/bluetooth/BluetoothDevice;

    const/4 v4, 0x2

    iget v6, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->quasar:I

    if-eq v4, v6, :cond_0

    iput v4, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->quasar:I

    invoke-virtual {p0, v4}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn(I)V

    invoke-virtual {p0, v5}, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->cobalt(Landroid/bluetooth/BluetoothDevice;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v4

    goto :goto_2

    :catch_1
    move-exception v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateConnection:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->quasar:I

    if-eq v2, v0, :cond_3

    iput v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->quasar:I

    invoke-virtual {p0, v2}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public acorn()Landroid/bluetooth/BluetoothDevice;
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->obelisk:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;

    invoke-interface {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;->basilisk()[Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getConnectedDevice:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluzDeviceA2dpCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->inkwell:Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->pinnacle:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/acorn;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/acorn;->basilisk(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->obelisk:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;

    invoke-interface {v0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;->cobalt(Landroid/bluetooth/BluetoothDevice;)Z

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->raven:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$cobalt;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disconnect:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluzDeviceA2dpCompat"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public cobalt(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->glacier:Z

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->ember:Landroid/bluetooth/BluetoothDevice;

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->raven:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$basilisk;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected cobalt()Z
    .locals 7

    .line 1
    const-string v0, "BluzDeviceA2dpCompat"

    .line 0
    const-string v1, "connectA2DP mMethodConnect return = "

    const-string v2, "connectA2DP mMethodConnect device = "

    .line 1
    invoke-super {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt()Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->obelisk:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;

    iget-object v5, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v4, v5}, Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;->lighthouse(Landroid/bluetooth/BluetoothDevice;)I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->obelisk:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;

    iget-object v4, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v2, v4}, Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;->javelin(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v3
.end method

.method protected glacier()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->obelisk:Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/ibluz/basilisk;->lighthouse(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isA2dpConnected:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluzDeviceA2dpCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public release()V
    .locals 2

    invoke-super {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->release()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->raven:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
