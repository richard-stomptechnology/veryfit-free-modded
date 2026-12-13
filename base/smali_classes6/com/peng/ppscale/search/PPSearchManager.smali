.class public Lcom/peng/ppscale/search/PPSearchManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile instance:Lcom/peng/ppscale/search/PPSearchManager;


# instance fields
.field private searchDelegate:Lh/h;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lh/h;->a()Lh/h;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/search/PPSearchManager;->searchDelegate:Lh/h;

    return-void
.end method

.method public static getInstance()Lcom/peng/ppscale/search/PPSearchManager;
    .locals 2

    sget-object v0, Lcom/peng/ppscale/search/PPSearchManager;->instance:Lcom/peng/ppscale/search/PPSearchManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/peng/ppscale/search/PPSearchManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/peng/ppscale/search/PPSearchManager;->instance:Lcom/peng/ppscale/search/PPSearchManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/peng/ppscale/search/PPSearchManager;

    invoke-direct {v1}, Lcom/peng/ppscale/search/PPSearchManager;-><init>()V

    sput-object v1, Lcom/peng/ppscale/search/PPSearchManager;->instance:Lcom/peng/ppscale/search/PPSearchManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/peng/ppscale/search/PPSearchManager;->instance:Lcom/peng/ppscale/search/PPSearchManager;

    return-object v0
.end method


# virtual methods
.method public isSearching()Z
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/search/PPSearchManager;->searchDelegate:Lh/h;

    .line 1
    iget-boolean v0, v0, Lh/h;->a:Z

    return v0
.end method

.method public registerBluetoothStateListener(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/search/PPSearchManager;->searchDelegate:Lh/h;

    .line 1
    iput-object p1, v0, Lh/h;->b:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    .line 2
    sget-object p1, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {p1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v1

    .line 3
    iget-object v2, v0, Lh/h;->i:Lh/e;

    invoke-virtual {v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->unregisterBluetoothStateListener(Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;)V

    .line 4
    invoke-virtual {p1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    .line 5
    iget-object v0, v0, Lh/h;->i:Lh/e;

    invoke-virtual {p1, v0}, Lcom/lefu/bluetooth/library/BluetoothClient;->registerBluetoothStateListener(Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;)V

    return-void
.end method

.method public registerSearchDeviceListener(Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/search/PPSearchManager;->searchDelegate:Lh/h;

    .line 1
    iput-object p1, v0, Lh/h;->d:Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;

    .line 2
    iput-object p2, v0, Lh/h;->b:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    return-void
.end method

.method public setSeachFailTime(I)V
    .locals 0

    sput p1, Lh/h;->l:I

    return-void
.end method

.method public startSearchDeviceList(ILcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 0

    sput p1, Lh/h;->k:I

    iget-object p1, p0, Lcom/peng/ppscale/search/PPSearchManager;->searchDelegate:Lh/h;

    invoke-virtual {p1, p2, p3}, Lh/h;->a(Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    return-void
.end method

.method public stopSearch()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/search/PPSearchManager;->searchDelegate:Lh/h;

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, v0, Lh/h;->a:Z

    .line 2
    const-string/jumbo v1, "\u8c03\u7528BleAPI stopSearch \u505c\u6b62\u626b\u63cf"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    .line 3
    sget-object v1, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->stopSearch()V

    :cond_0
    iget-object v0, v0, Lh/h;->h:Lh/d;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
