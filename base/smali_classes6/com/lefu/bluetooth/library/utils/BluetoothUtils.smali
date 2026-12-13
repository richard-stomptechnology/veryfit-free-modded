.class public Lcom/lefu/bluetooth/library/utils/BluetoothUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private static mBluetoothManager:Landroid/bluetooth/BluetoothManager;

.field private static mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkMainThread()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static clearBluetoothAdapter()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method public static closeBluetooth()Z
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;
    .locals 2

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "bluetooth"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    sput-object v0, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-object v0
.end method

.method public static getBluetoothManager()Landroid/bluetooth/BluetoothManager;
    .locals 2

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->isBleSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->mBluetoothManager:Landroid/bluetooth/BluetoothManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "bluetooth"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    sput-object v0, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->mBluetoothManager:Landroid/bluetooth/BluetoothManager;

    :cond_0
    sget-object v0, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->mBluetoothManager:Landroid/bluetooth/BluetoothManager;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getBluetoothState()I
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getBondState(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothManager()Landroid/bluetooth/BluetoothManager;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/Throwable;)V

    :cond_0
    const/16 p0, 0xa

    return p0
.end method

.method public static getBondedBluetoothClassicDevices()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v1
.end method

.method public static getConnectStatus(Ljava/lang/String;)I
    .locals 4

    const-string v0, "getConnectStatus mac: "

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothManager()Landroid/bluetooth/BluetoothManager;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 p0, 0x7

    invoke-virtual {v1, v3, p0}, Landroid/bluetooth/BluetoothManager;->getConnectionState(Landroid/bluetooth/BluetoothDevice;I)I

    move-result p0

    return p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/Throwable;)V

    :cond_1
    return v2
.end method

.method public static getConnectedBluetoothLeDevices()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothManager()Landroid/bluetooth/BluetoothManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/BluetoothContext;->get()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method private static getHandler()Landroid/os/Handler;
    .locals 2

    sget-object v0, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->mHandler:Landroid/os/Handler;

    :cond_0
    sget-object v0, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isBleSupported()Z
    .locals 2

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.bluetooth_le"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isBluetoothEnabled()Z
    .locals 2

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothState()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDeviceConnected(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->isBleSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothManager()Landroid/bluetooth/BluetoothManager;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0, p0, v2}, Landroid/bluetooth/BluetoothManager;->getConnectionState(Landroid/bluetooth/BluetoothDevice;I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static openBluetooth()Z
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static post(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static refreshGattCache(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    const-class v1, Landroid/bluetooth/BluetoothGatt;

    const-string/jumbo v2, "refresh"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "refreshDeviceCache return %b"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    return v0
.end method

.method private static registerGlobalReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, p0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public static registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->registerGlobalReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static sendBroadcast(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->sendGlobalBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static sendBroadcast(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->sendGlobalBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private static sendGlobalBroadcast(Landroid/content/Intent;)V
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private static unregisterGlobalReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 0

    invoke-static {p0}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->unregisterGlobalReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
