.class public abstract Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/dfu/actions/ibluz/device/glacier;


# static fields
.field private static final mandrake:Ljava/lang/String; = "BluzDeviceA2dpBase"

.field private static final nebula:I = 0x3a98


# instance fields
.field protected acorn:Landroid/content/Context;

.field protected basilisk:Landroid/bluetooth/BluetoothAdapter;

.field protected cobalt:Landroid/bluetooth/BluetoothDevice;

.field protected drizzle:Landroid/bluetooth/BluetoothDevice;

.field protected ember:Landroid/bluetooth/BluetoothDevice;

.field protected frost:Lcom/ido/ble/dfu/actions/ibluz/device/frost;

.field protected glacier:Z

.field protected harpoon:Z

.field protected inkwell:Z

.field private javelin:Landroid/os/Handler;

.field private keystone:Landroid/content/BroadcastReceiver;

.field private lighthouse:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->ember()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn:Landroid/content/Context;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->drizzle:Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->ember:Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->frost:Lcom/ido/ble/dfu/actions/ibluz/device/frost;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->glacier:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->harpoon:Z

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->inkwell:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->javelin:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk$acorn;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->keystone:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk$basilisk;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->lighthouse:Ljava/lang/Runnable;

    const-string v0, "BluzDeviceA2dpBase"

    const-string v1, "Create"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn:Landroid/content/Context;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->javelin()V

    return-void
.end method

.method private ember()V
    .locals 2

    const-string v0, "BluzDeviceA2dpBase"

    const-string v1, "connectProfiles"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->inkwell:Z

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->glacier()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/glacier;->cobalt(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->drizzle()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static frost()I
    .locals 6

    const-class v0, Landroid/bluetooth/BluetoothDevice;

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

    const-string v5, "PAIRING_VARIANT_CONSENT"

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

    const-string v4, "BluzDeviceA2dpBase"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private harpoon()V
    .locals 2

    const-string v0, "BluzDeviceA2dpBase"

    const-string v1, "pair()"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public abstract acorn()Landroid/bluetooth/BluetoothDevice;
.end method

.method protected acorn(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->javelin:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->lighthouse:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk(I)V

    goto :goto_2

    :cond_0
    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk(I)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x3

    if-eqz p1, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0xb

    if-ne p1, v0, :cond_6

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk(I)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->frost:Lcom/ido/ble/dfu/actions/ibluz/device/frost;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_4

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->drizzle:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->frost:Lcom/ido/ble/dfu/actions/ibluz/device/frost;

    invoke-interface {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/frost;->frost()V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method public acorn(Lcom/ido/ble/dfu/actions/ibluz/device/frost;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->frost:Lcom/ido/ble/dfu/actions/ibluz/device/frost;

    return-void
.end method

.method public acorn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->harpoon:Z

    return-void
.end method

.method protected basilisk()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->frost:Lcom/ido/ble/dfu/actions/ibluz/device/frost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/frost;->glacier()V

    :cond_0
    return-void
.end method

.method protected basilisk(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->frost:Lcom/ido/ble/dfu/actions/ibluz/device/frost;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->drizzle:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v0, v1, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/frost;->acorn(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_0
    return-void
.end method

.method public basilisk(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2
    const-string p1, "BluzDeviceA2dpBase"

    const-string v0, "connect device null"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->harpoon()V

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-ne p1, v0, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->drizzle:Landroid/bluetooth/BluetoothDevice;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->drizzle:Landroid/bluetooth/BluetoothDevice;

    :cond_3
    invoke-direct {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->ember()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected cobalt()Z
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->javelin:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->lighthouse:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->javelin:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->lighthouse:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    return v0
.end method

.method protected drizzle()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->javelin:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->lighthouse:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method protected abstract glacier()Z
.end method

.method protected inkwell()V
    .locals 5

    const-string v0, "readyConnect: connect mBluetoothDevice != null "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->glacier:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->inkwell:Z

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->ember:Landroid/bluetooth/BluetoothDevice;

    if-nez v1, :cond_1

    const-string v0, "BluzDeviceA2dpBase"

    const-string v1, "readyConnect: device == null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-void

    :cond_1
    const-string v2, "BluzDeviceA2dpBase"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "device.equals(mBluetoothDevice)"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1, v3}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BluzDeviceA2dpBase"

    const-string v1, "readyConnect: if device.equals(mBluetoothDevice)"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->basilisk()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->cobalt:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_4

    const-string v0, "BluzDeviceA2dpBase"

    const-string v1, "readyConnect: else if  "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->harpoon:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    const-string v0, "BluzDeviceA2dpBase"

    const-string v1, "readyConnect: finish"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->glacier:Z

    monitor-exit p0

    return-void

    :cond_5
    :goto_3
    const-string v0, "BluzDeviceA2dpBase"

    const-string v1, "readyConnect: !mProfileWaitForDataConnect || mDisconnectSilenc"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected javelin()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn:Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->keystone:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method protected keystone()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->acorn:Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->keystone:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->javelin:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->lighthouse:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->keystone()V

    return-void
.end method
