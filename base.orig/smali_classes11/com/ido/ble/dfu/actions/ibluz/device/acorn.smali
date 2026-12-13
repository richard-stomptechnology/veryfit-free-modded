.class public Lcom/ido/ble/dfu/actions/ibluz/device/acorn;
.super Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;
.source "SourceFile"


# static fields
.field private static final ajax:Ljava/lang/String; = "BluzDeviceA2dp"

.field public static final hercules:Ljava/lang/String; = "com.actions.ibluz.device.state_change"


# instance fields
.field private obelisk:Ljava/lang/reflect/Method;

.field private pinnacle:Ljava/lang/reflect/Method;

.field private quasar:Ljava/lang/reflect/Method;

.field private raven:Ljava/lang/reflect/Method;

.field private saffron:Ljava/lang/reflect/Method;

.field private tangent:Landroid/bluetooth/BluetoothA2dp;

.field private umbra:Landroid/bluetooth/BluetoothHeadset;

.field private vortex:Landroid/bluetooth/BluetoothProfile;

.field private whirlwind:Z

.field private xenon:Landroid/content/BroadcastReceiver;

.field private yonder:Landroid/os/Handler;

.field private zephyr:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgettangent(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)Landroid/bluetooth/BluetoothA2dp;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->tangent:Landroid/bluetooth/BluetoothA2dp;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputtangent(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;Landroid/bluetooth/BluetoothA2dp;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->tangent:Landroid/bluetooth/BluetoothA2dp;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputumbra(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;Landroid/bluetooth/BluetoothHeadset;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->umbra:Landroid/bluetooth/BluetoothHeadset;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputvortex(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;Landroid/bluetooth/BluetoothProfile;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->vortex:Landroid/bluetooth/BluetoothProfile;

    return-void
.end method

.method static bridge synthetic -$$Nest$mobelisk(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->obelisk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpinnacle(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->pinnacle()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mquasar(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->quasar()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->yonder:Landroid/os/Handler;

    new-instance p1, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$acorn;

    invoke-direct {p1, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$acorn;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->zephyr:Ljava/lang/Runnable;

    iput-boolean p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->whirlwind:Z

    const-string p1, "BluzDeviceA2dp"

    const-string p2, "Create"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->nebula()V

    return-void
.end method

.method private lighthouse()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->tangent:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk:Landroid/bluetooth/BluetoothAdapter;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->umbra:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk:Landroid/bluetooth/BluetoothAdapter;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->vortex:Landroid/bluetooth/BluetoothProfile;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->mandrake()I

    move-result v1

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->vortex:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_2
    return-void
.end method

.method public static mandrake()I
    .locals 6

    const-class v0, Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "INPUT_DEVICE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BluzDeviceA2dp"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private nebula()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn:Landroid/content/Context;

    new-instance v2, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$basilisk;

    invoke-direct {v2, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$basilisk;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn:Landroid/content/Context;

    new-instance v2, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$cobalt;

    invoke-direct {v2, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$cobalt;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn:Landroid/content/Context;

    new-instance v2, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$drizzle;

    invoke-direct {v2, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$drizzle;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)V

    invoke-static {}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->mandrake()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    return-void
.end method

.method private obelisk()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->tangent:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "connect"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/bluetooth/BluetoothDevice;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->obelisk:Ljava/lang/reflect/Method;

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->tangent:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "disconnect"

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/bluetooth/BluetoothDevice;

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->pinnacle:Ljava/lang/reflect/Method;

    const-class v0, Landroid/bluetooth/BluetoothDevice;

    const-string v1, "removeBond"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->saffron:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private pinnacle()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->umbra:Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "disconnect"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/bluetooth/BluetoothDevice;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->quasar:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private quasar()V
    .locals 5

    :try_start_0
    const-string v0, "android.bluetooth.BluetoothInputDevice"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "disconnect"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/bluetooth/BluetoothDevice;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->raven:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method


# virtual methods
.method public acorn()Landroid/bluetooth/BluetoothDevice;
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->tangent:Landroid/bluetooth/BluetoothA2dp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "class getConnectedDevice "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "BluzDeviceA2dp"

    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 6

    const-string v0, "removeBound return "

    .line 2
    const-string v1, "BluzDeviceA2dp"

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "disconnect device null return"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->inkwell:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->ember:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->vortex:Landroid/bluetooth/BluetoothProfile;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->raven:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->umbra:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->quasar:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->tangent:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->pinnacle:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->whirlwind:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->saffron:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->yonder:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$frost;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$frost;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public acorn(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->tangent:Landroid/bluetooth/BluetoothA2dp;

    const-string v1, "BluzDeviceA2dp"

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->umbra:Landroid/bluetooth/BluetoothHeadset;

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "connectWithProfileConnected mService.getConnectionState"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "connectWithProfileConnected mService.getConnectedA2dpDevices()"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->acorn()Landroid/bluetooth/BluetoothDevice;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "Coolpad 8690_T00"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_3

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->drizzle()V

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "connectWithProfileConnected connectionState abnormal:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_3
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v7, "connectWithProfileConnected "

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->acorn()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v6, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->glacier:Z

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->ember:Landroid/bluetooth/BluetoothDevice;

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->umbra:Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connectWithProfileConnected mHfpService.getConnectionState"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eq p1, v5, :cond_5

    if-ne p1, v6, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "else mHandler.postDelayed(mHfpTimeout, 2000);"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->yonder:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->zephyr:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->yonder:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->zephyr:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string p1, "if readyConnect()"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->yonder:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->zephyr:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    :goto_2
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->inkwell()V

    :goto_3
    return-void

    :cond_7
    :goto_4
    const-string p1, "connectWithProfileConnected service not ready"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public cobalt(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->acorn(Landroid/bluetooth/BluetoothDevice;Z)V

    return-void
.end method

.method protected cobalt()Z
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt()Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->tangent:Landroid/bluetooth/BluetoothA2dp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    const-string v2, "connectA2DP"

    const-string v3, "BluzDeviceA2dp"

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "connectA2DP mMethodDisconnect sink = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->acorn(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectA2DP mMethodConnect device = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->obelisk:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->tangent:Landroid/bluetooth/BluetoothA2dp;

    iget-object v4, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectA2DP mMethodConnect return = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "connectA2DP:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return v1
.end method

.method protected glacier()Z
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->tangent:Landroid/bluetooth/BluetoothA2dp;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected javelin()V
    .locals 3

    invoke-super {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->javelin()V

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn$ember;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->xenon:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.actions.ibluz.device.state_change"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn:Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->xenon:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method protected keystone()V
    .locals 2

    invoke-super {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->keystone()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn:Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->xenon:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/acorn;->lighthouse()V

    return-void
.end method
