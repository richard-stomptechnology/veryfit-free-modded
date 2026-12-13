.class public Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;
    }
.end annotation


# static fields
.field public static final EXTRA_REASON:Ljava/lang/String; = "android.bluetooth.device.extra.REASON"

.field public static final INDICATOR_ACL:I = 0x2

.field public static final INDICATOR_BOND:I = 0x4

.field public static final INDICATOR_BT:I = 0x1

.field public static final INDICATOR_FULL:I = 0xff

.field public static m:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;


# instance fields
.field public a:Z

.field public b:Landroid/content/Context;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManagerCallback;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/bluetooth/BluetoothManager;

.field public e:Landroid/bluetooth/BluetoothAdapter;

.field public f:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:Z

.field public k:Landroid/os/Handler;

.field public l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->f:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;

    .line 18
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->g:Ljava/lang/Object;

    .line 19
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->h:Ljava/lang/Object;

    const/16 v1, 0xff

    .line 28
    iput v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->i:I

    .line 382
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->j:Z

    .line 562
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$1;

    invoke-direct {v0, p0}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$1;-><init>(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->l:Ljava/lang/Runnable;

    .line 563
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->b:Landroid/content/Context;

    .line 564
    sget-boolean p1, Lcom/realsil/sdk/core/RtkCore;->DEBUG:Z

    iput-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    .line 565
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a()Z

    return-void
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->d(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic a(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;)Z
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic c(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic d(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic e(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public static getInstance()Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->m:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;

    return-object v0
.end method

.method public static initial(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->m:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->m:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;

    invoke-direct {v1, p0}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->m:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 32
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v0, :cond_0

    .line 39
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "[%s(%s)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManagerCallback;

    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, p1, v2}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManagerCallback;->onAclConnectionStateChanged(Landroid/bluetooth/BluetoothDevice;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->b:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "not intialized"

    .line 4
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    if-nez v2, :cond_2

    .line 10
    const-string v2, "bluetooth"

    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->d:Landroid/bluetooth/BluetoothManager;

    if-nez v0, :cond_1

    const-string v0, "Unable to initialize BluetoothManager."

    .line 14
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_2

    .line 23
    const-string v0, "Unable to obtain a BluetoothAdapter."

    .line 24
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->b()V

    const/4 v0, 0x1

    return v0
.end method

.method public addManagerCallback(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManagerCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c:Ljava/util/List;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothAdapter == null"

    .line 3
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;

    invoke-direct {v0, p0}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;-><init>(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;)V

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->f:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;

    .line 7
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 10
    iget v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->i:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    :cond_1
    iget v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->i:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const-string v1, "android.bluetooth.adapter.action.BLE_ACL_CONNECTED"

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.BLE_ACL_DISCONNECTED"

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    :cond_2
    iget v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->i:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    const-string v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    :cond_3
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->f:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 26
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v0, :cond_0

    .line 33
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "[%s(%s)"

    .line 35
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManagerCallback;

    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, p1, v2}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManagerCallback;->onAclConnectionStateChanged(Landroid/bluetooth/BluetoothDevice;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 11

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 3
    const-string v1, "android.bluetooth.device.extra.PREVIOUS_BOND_STATE"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "android.bluetooth.device.extra.BOND_STATE"

    const/high16 v4, -0x80000000

    .line 4
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "android.bluetooth.device.extra.REASON"

    .line 6
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    iget-boolean v4, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v4, :cond_1

    .line 17
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "action=%s, [%s(%s), state:%d->%d, reason=%d"

    .line 19
    invoke-static {v4, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_1
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v5, v1, v6, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "action=%s, [%s, state:%d->%d, reason=%d"

    .line 24
    invoke-static {v4, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 28
    :goto_0
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManagerCallback;

    .line 30
    invoke-virtual {v1, v0, v3}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManagerCallback;->onBondStateChanged(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 32
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "bluetooth is not supported or disabled"

    .line 37
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 42
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "stopInquiry()"

    .line 43
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public close()V
    .locals 2

    const-string v0, "close()"

    .line 1
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->f:Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager$BluetoothBroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public createBond(Ljava/lang/String;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    .line 10
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz p1, :cond_1

    const-string p1, "mac cannot be null"

    .line 11
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_1
    return v1

    .line 16
    :cond_2
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v0, :cond_3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createBondMac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 19
    :cond_3
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_4

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "device already bonded: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 26
    :cond_4
    iget-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v1, :cond_5

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attempt to createBond, state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 29
    :cond_5
    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothDeviceImpl;->createBond(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1

    .line 30
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz p1, :cond_7

    const-string p1, "bluetooth is not enabled"

    .line 31
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_7
    return v1
.end method

.method public createBond([B)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothHelper;->convertMac([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->createBond(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.bluetooth.adapter.extra.STATE"

    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "android.bluetooth.adapter.extra.PREVIOUS_STATE"

    .line 4
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "action=%s, state: %d->%d"

    invoke-static {v2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    packed-switch v1, :pswitch_data_0

    .line 35
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz p1, :cond_2

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ACTION_STATE_CHANGED: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_0

    .line 37
    :pswitch_0
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz p1, :cond_2

    const-string p1, "ACTION_STATE_CHANGED: STATE_TURNING_OFF"

    .line 38
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_0

    .line 39
    :pswitch_1
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz p1, :cond_0

    const-string p1, "ACTION_STATE_CHANGED: STATE_ON"

    .line 40
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->g:Ljava/lang/Object;

    monitor-enter p1

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 44
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 52
    :pswitch_2
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz p1, :cond_2

    const-string p1, "ACTION_STATE_CHANGED: STATE_TURNING_ON"

    .line 53
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_0

    .line 54
    :pswitch_3
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz p1, :cond_1

    const-string p1, "ACTION_STATE_CHANGED: STATE_OFF"

    .line 55
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->h:Ljava/lang/Object;

    monitor-enter p1

    .line 58
    :try_start_1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 59
    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    .line 86
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c:Ljava/util/List;

    if-eqz p1, :cond_3

    .line 87
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManagerCallback;

    const/4 v2, 0x0

    .line 88
    invoke-virtual {v0, v2, v1}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManagerCallback;->onBluetoothStateChaned(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public disableBT()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "BT is not initialized..!"

    .line 2
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "BT already OFF"

    .line 8
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v3

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    move-result v0

    .line 13
    iget-boolean v2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v2, :cond_2

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "disable BT "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 20
    :try_start_0
    iget-boolean v2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v2, :cond_3

    const-string/jumbo v2, "wait BT disable..."

    .line 21
    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 23
    :cond_3
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->h:Ljava/lang/Object;

    const-wide/16 v4, 0x2710

    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    .line 25
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 26
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    .line 28
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 31
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "BT disable failed"

    .line 32
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 35
    :cond_5
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v0, :cond_6

    const-string v0, "BT disable success"

    .line 36
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_6
    return v3
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v1, :cond_1

    .line 13
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "action=%s, %s(%s)"

    .line 15
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "action=%s, %s"

    .line 20
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :goto_0
    const-string v1, "android.bluetooth.device.extra.PAIRING_VARIANT"

    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android.bluetooth.device.extra.PAIRING_VARIANT>> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothDeviceImpl;->pairingVariantToString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    const/16 v1, 0xc

    if-ne p1, v1, :cond_2

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "device already bonded: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public enableBT()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mBluetoothAdapter == null"

    .line 2
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v0

    const/16 v2, 0xc

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    .line 8
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "BT already on"

    .line 9
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_1
    return v3

    .line 14
    :cond_2
    iput-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->j:Z

    .line 15
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v0, :cond_3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isNeedAutoEnableBt="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->j:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    move-result v0

    .line 21
    iget-boolean v2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v2, :cond_4

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "enable BT "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_6

    .line 27
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 29
    :try_start_0
    iget-boolean v2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v2, :cond_5

    const-string/jumbo v2, "wait BT enable..."

    .line 30
    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 32
    :cond_5
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->g:Ljava/lang/Object;

    const-wide/16 v4, 0x2710

    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    .line 34
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 35
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    .line 37
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 40
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 41
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v0, :cond_7

    const-string v0, "BT enable success"

    .line 42
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_7
    return v3

    :cond_8
    const-string v0, "BT enable fail"

    .line 46
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1
.end method

.method public isBleEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->d:Landroid/bluetooth/BluetoothManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public isBleSupported()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.bluetooth_le"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public pair([B)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x5

    .line 5
    aget-byte v2, p1, v0

    const/4 v3, 0x4

    .line 6
    aget-byte v4, p1, v3

    const/4 v5, 0x3

    .line 7
    aget-byte v6, p1, v5

    const/4 v7, 0x2

    .line 8
    aget-byte v8, p1, v7

    const/4 v9, 0x1

    .line 9
    aget-byte v10, p1, v9

    .line 10
    aget-byte v11, p1, v1

    const/4 v12, 0x6

    new-array v12, v12, [B

    aput-byte v2, v12, v1

    aput-byte v4, v12, v9

    aput-byte v6, v12, v7

    aput-byte v8, v12, v5

    aput-byte v10, v12, v3

    aput-byte v11, v12, v0

    .line 12
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v0, :cond_1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createBondMac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothHelper;->convertMac([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1, v12}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice([B)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    .line 22
    iget-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v1, :cond_2

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attempt to createBond, state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 25
    :cond_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    move-result p1

    return p1
.end method

.method public removeManagerCallback(Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManagerCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public reset()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->c()Z

    .line 3
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->unBondAllDevices()Z

    .line 5
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    const-string v0, "BT is not initialized"

    .line 6
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->j:Z

    .line 12
    iget-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v1, :cond_1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isNeedAutoEnableBt="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->j:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->disableBT()Z

    const-wide/16 v1, 0x1f4

    .line 20
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    iget-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v1, :cond_2

    const-string v1, "BT already enabled"

    .line 27
    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_2
    return v0

    .line 31
    :cond_3
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->enableBT()Z

    move-result v0

    .line 32
    iget-boolean v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v1, :cond_4

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enableBT: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_4
    return v0

    .line 38
    :cond_5
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->enableBT()Z

    move-result v0

    return v0
.end method

.method public setInterruptPairRequest(Z)V
    .locals 0

    return-void
.end method

.method public setScanMode(II)Z
    .locals 1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_1

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x17

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const-string v0, "SCAN_MODE_CONNECTABLE_DISCOVERABLE"

    .line 1
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-static {v0, p1, p2}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothAdapterImpl;->setScanMode(Landroid/bluetooth/BluetoothAdapter;II)Z

    move-result p1

    return p1

    :cond_1
    const-string p2, "SCAN_MODE_NONE or SCAN_MODE_CONNECTABLE"

    .line 8
    invoke-static {p2}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothAdapterImpl;->setScanMode(Landroid/bluetooth/BluetoothAdapter;II)Z

    move-result p1

    return p1
.end method

.method public startDiscovery(I)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->startDiscovery(ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public startDiscovery(ILjava/lang/String;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 16
    :cond_2
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v0, :cond_3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "address="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " , timeout="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 20
    :cond_3
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->k:Landroid/os/Handler;

    if-eqz p2, :cond_4

    .line 21
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->l:Ljava/lang/Runnable;

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v1, p1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    :cond_4
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_0
    const-string p1, "bluetooth is not supported or disabled"

    .line 25
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public unBondAllDevices()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    if-gtz v3, :cond_1

    goto/16 :goto_2

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    move v4, v1

    :goto_1
    const/16 v5, 0xa

    if-ge v4, v5, :cond_2

    .line 16
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v6

    if-ne v6, v5, :cond_3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "already unbond: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v5, 0xb

    if-ne v6, v5, :cond_5

    .line 22
    invoke-static {v3}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothDeviceImpl;->cancelBondProcess(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v5

    .line 23
    iget-boolean v6, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v6, :cond_4

    .line 24
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "cancelBondProcess(%d): %s/%s, ret=%b"

    .line 27
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_7

    goto :goto_0

    :cond_5
    const/16 v5, 0xc

    if-ne v6, v5, :cond_7

    .line 35
    invoke-static {v3}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothDeviceImpl;->removeBond(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v5

    .line 36
    iget-boolean v6, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v6, :cond_6

    .line 37
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v8, "removeBond(%d): %s/%s, ret=%b"

    .line 39
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    return v2

    :cond_9
    :goto_2
    const-string v0, "no bond device exist"

    .line 40
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    return v2

    :cond_a
    :goto_3
    const-string v0, "bluetooth is not enabled"

    .line 41
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1
.end method

.method public unBondDevice([B)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/realsil/sdk/core/bluetooth/BluetoothHelper;->convertMac([B)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unBondDevice: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->e:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 17
    iget-boolean v2, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz v2, :cond_2

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "unBondDevice(): before "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mac= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 20
    :cond_2
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 25
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_4

    const-string/jumbo p1, "removeBond finished"

    .line 35
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/16 v0, 0xb

    if-ne p1, v0, :cond_5

    .line 36
    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothDeviceImpl;->cancelBondProcess(Landroid/bluetooth/BluetoothDevice;)Z

    .line 38
    :cond_5
    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/impl/BluetoothDeviceImpl;->removeBond(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_1

    :cond_6
    :goto_2
    const/4 p1, 0x1

    return p1

    .line 39
    :cond_7
    :goto_3
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/RtkBluetoothManager;->a:Z

    if-eqz p1, :cond_8

    const-string p1, "bluetooth is not enabled"

    .line 40
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_8
    const/4 p1, 0x0

    return p1
.end method
