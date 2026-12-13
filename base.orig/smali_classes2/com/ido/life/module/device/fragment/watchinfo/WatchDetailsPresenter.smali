.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WatchDetailsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/fragment/watchinfo/IWatchDetailsView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\nJ\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nJ\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0006J\u0006\u0010\u0014\u001a\u00020\u0010J\u0006\u0010\u0015\u001a\u00020\u000cR\u0014\u0010\u0005\u001a\u00020\u0006X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/fragment/watchinfo/IWatchDetailsView;",
        "<init>",
        "()V",
        "tag",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "mDeviceInfoCache",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "updateDevInfoCache",
        "",
        "devInfoCache",
        "getDevInfoCache",
        "isCurrentConnectDev",
        "",
        "saveLog",
        "msg",
        "saveDebugLog",
        "isConnected",
        "connectDevice",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mDeviceInfoCache:Lcom/ido/life/bean/DeviceInfoCache;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 19
    const-string v0, "WatchDetailsPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMDeviceInfoCache$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;)Lcom/ido/life/bean/DeviceInfoCache;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->mDeviceInfoCache:Lcom/ido/life/bean/DeviceInfoCache;

    return-object p0
.end method


# virtual methods
.method public final connectDevice()V
    .locals 7

    .line 48
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->openBLE()Z

    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->mDeviceInfoCache:Lcom/ido/life/bean/DeviceInfoCache;

    if-nez v0, :cond_1

    return-void

    .line 53
    :cond_1
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter$connectDevice$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter$connectDevice$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getDevInfoCache()Lcom/ido/life/bean/DeviceInfoCache;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->mDeviceInfoCache:Lcom/ido/life/bean/DeviceInfoCache;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final isConnected()Z
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->mDeviceInfoCache:Lcom/ido/life/bean/DeviceInfoCache;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    .line 43
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 44
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->mDeviceInfoCache:Lcom/ido/life/bean/DeviceInfoCache;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isCurrentConnectDev()Z
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->mDeviceInfoCache:Lcom/ido/life/bean/DeviceInfoCache;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 30
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->mDeviceInfoCache:Lcom/ido/life/bean/DeviceInfoCache;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final saveDebugLog(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->tag:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final updateDevInfoCache(Lcom/ido/life/bean/DeviceInfoCache;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsPresenter;->mDeviceInfoCache:Lcom/ido/life/bean/DeviceInfoCache;

    return-void
.end method
