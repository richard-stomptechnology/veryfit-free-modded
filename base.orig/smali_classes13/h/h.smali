.class public final Lh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/search/response/SearchResponse;


# static fields
.field public static k:I = 0x493e0

.field public static l:I = 0x4e20

.field public static volatile m:Lh/h;


# instance fields
.field public a:Z

.field public b:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;

.field public e:Lcom/lefu/bluetooth/library/search/SearchResult;

.field public f:Lcom/lefu/ppbase/PPDeviceModel;

.field public g:Ljava/lang/String;

.field public final h:Lh/d;

.field public final i:Lh/e;

.field public final j:Lh/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh/h;->a:Z

    const-string v0, ""

    iput-object v0, p0, Lh/h;->g:Ljava/lang/String;

    new-instance v0, Lh/d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lh/d;-><init>(Lh/h;Landroid/os/Looper;)V

    iput-object v0, p0, Lh/h;->h:Lh/d;

    new-instance v0, Lh/e;

    invoke-direct {v0, p0}, Lh/e;-><init>(Lh/h;)V

    iput-object v0, p0, Lh/h;->i:Lh/e;

    new-instance v0, Lh/g;

    invoke-direct {v0, p0}, Lh/g;-><init>(Lh/h;)V

    iput-object v0, p0, Lh/h;->j:Lh/g;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lh/h;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a()Lh/h;
    .locals 2

    .line 1
    sget-object v0, Lh/h;->m:Lh/h;

    if-nez v0, :cond_1

    const-class v0, Lh/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh/h;->m:Lh/h;

    if-nez v1, :cond_0

    new-instance v1, Lh/h;

    invoke-direct {v1}, Lh/h;-><init>()V

    sput-object v1, Lh/h;->m:Lh/h;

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
    sget-object v0, Lh/h;->m:Lh/h;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 8

    .line 2
    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v1

    const-string v2, "h"

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->isBluetoothOpened()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4
    iput-object p1, p0, Lh/h;->d:Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;

    iput-object p2, p0, Lh/h;->b:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    .line 5
    const-string p1, " startSearch"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh/h;->a:Z

    .line 6
    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p2

    .line 7
    iget-object v1, p0, Lh/h;->i:Lh/e;

    invoke-virtual {p2, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->unregisterBluetoothStateListener(Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;)V

    .line 8
    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p2

    .line 9
    iget-object v0, p0, Lh/h;->i:Lh/e;

    invoke-virtual {p2, v0}, Lcom/lefu/bluetooth/library/BluetoothClient;->registerBluetoothStateListener(Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;)V

    invoke-static {}, Lh/j;->a()Lh/j;

    move-result-object p2

    sget v0, Lh/h;->l:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_0

    int-to-long v0, v0

    .line 10
    sput-wide v0, Lh/j;->f:J

    :cond_0
    const-string v0, "startDelay"

    const-string v1, "j"

    invoke-static {v1, v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lh/j;->a:Lh/i;

    if-eqz v0, :cond_1

    iget-object v0, p2, Lh/j;->b:Ljava/util/Timer;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p2}, Lh/j;->b()V

    :cond_2
    iget-object v0, p2, Lh/j;->a:Lh/i;

    if-eqz v0, :cond_3

    iget-object v0, p2, Lh/j;->b:Ljava/util/Timer;

    if-eqz v0, :cond_3

    iput-boolean p1, p2, Lh/j;->d:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "startDelay isRun:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p2, Lh/j;->d:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p2, Lh/j;->b:Ljava/util/Timer;

    iget-object v3, p2, Lh/j;->a:Lh/i;

    sget-wide v6, Lh/j;->f:J

    move-wide v4, v6

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "startDelay e:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, "startDelay timerTask or timer is null"

    :goto_0
    invoke-static {v1, p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_1
    invoke-static {}, Lh/j;->a()Lh/j;

    move-result-object p1

    iget-object p2, p0, Lh/h;->j:Lh/g;

    .line 12
    iput-object p2, p1, Lh/j;->c:Lh/g;

    .line 13
    sget-object p1, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {p1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    .line 14
    sget p2, Lh/h;->k:I

    .line 15
    new-instance v0, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;

    invoke-direct {v0}, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;->searchBluetoothLeDevice(I)Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;->build()Lcom/lefu/bluetooth/library/search/SearchRequest;

    move-result-object p2

    .line 16
    invoke-virtual {p1, p2, p0}, Lcom/lefu/bluetooth/library/BluetoothClient;->search(Lcom/lefu/bluetooth/library/search/SearchRequest;Lcom/lefu/bluetooth/library/search/response/SearchResponse;)V

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lh/h;->a:Z

    const-string p1, " ble is not open"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final onDeviceFounded(Lcom/lefu/bluetooth/library/search/SearchResult;)V
    .locals 4

    invoke-static {}, Lh/j;->a()Lh/j;

    move-result-object v0

    iget-boolean v0, v0, Lh/j;->d:Z

    if-eqz v0, :cond_2

    const-string v0, "h"

    const-string v1, " onDeviceFounded Stop scanning failed listening"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    invoke-static {}, Lh/j;->a()Lh/j;

    move-result-object v0

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, v0, Lh/j;->d:Z

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "j"

    if-eqz v1, :cond_1

    iget-object v1, v0, Lh/j;->a:Lh/i;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lh/j;->b:Ljava/util/Timer;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "stopDelay isRun:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v0, Lh/j;->d:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lh/j;->b:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    iget-object v1, v0, Lh/j;->a:Lh/i;

    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    iget-object v1, v0, Lh/j;->b:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    const/4 v1, 0x0

    iput-object v1, v0, Lh/j;->b:Ljava/util/Timer;

    iput-object v1, v0, Lh/j;->a:Lh/i;

    goto :goto_1

    :cond_0
    const-string v0, "stopDelay timerTask or timer is null"

    goto :goto_0

    :cond_1
    const-string v0, "stopDelay Looper.myLooper() is null"

    :goto_0
    invoke-static {v2, v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    return-void

    .line 3
    :cond_3
    iput-object p1, p0, Lh/h;->e:Lcom/lefu/bluetooth/library/search/SearchResult;

    iget-object p1, p0, Lh/h;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lh/f;

    invoke-direct {v0, p0}, Lh/f;-><init>(Lh/h;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSearchCanceled()V
    .locals 3

    const-string v0, "h"

    const-string v1, " onSearchCanceled \u4e3b\u52a8\u53d6\u6d88\u626b\u63cf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh/h;->a:Z

    iget-object v0, p0, Lh/h;->b:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleStateSearchCanceled:Lcom/peng/ppscale/business/state/PPBleWorkState;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method

.method public final onSearchFail(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "h onSearchFail errorCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "h"

    const-string v0, " onSearchFail \u91cd\u590d\u542f\u52a8\u626b\u63cf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lh/h;->b:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lh/h;->a:Z

    iget-object p1, p0, Lh/h;->b:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz p1, :cond_1

    :goto_0
    sget-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkSearchFail:Lcom/peng/ppscale/business/state/PPBleWorkState;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_1
    return-void
.end method

.method public final onSearchStarted()V
    .locals 3

    const-string v0, "h"

    const-string v1, " onSearchStarted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh/h;->a:Z

    iget-object v0, p0, Lh/h;->b:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateSearching:Lcom/peng/ppscale/business/state/PPBleWorkState;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method

.method public final onSearchStopped()V
    .locals 3

    const-string v0, "h"

    const-string v1, " onSearchStopped \u626b\u63cf\u65f6\u95f4\u5230"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh/h;->a:Z

    iget-object v0, p0, Lh/h;->b:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkSearchTimeOut:Lcom/peng/ppscale/business/state/PPBleWorkState;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method
