.class public Lcom/lefu/bluetooth/library/BluetoothClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/IBluetoothClient;


# instance fields
.field private mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->getInstance(Landroid/content/Context;)Lcom/lefu/bluetooth/library/IBluetoothClient;

    move-result-object p1

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Context null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public clearRequest(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1, p2}, Lcom/lefu/bluetooth/library/IBluetoothClient;->clearRequest(Ljava/lang/String;I)V

    return-void
.end method

.method public closeBluetooth()Z
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->closeBluetooth()Z

    move-result v0

    return v0
.end method

.method public connect(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;Lcom/lefu/bluetooth/library/connect/response/BleConnectResponse;)V
    .locals 2

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "connect %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lefu/bluetooth/library/connect/response/BleConnectResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1, p2, p3}, Lcom/lefu/bluetooth/library/IBluetoothClient;->connect(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;Lcom/lefu/bluetooth/library/connect/response/BleConnectResponse;)V

    return-void
.end method

.method public connect(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/response/BleConnectResponse;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/lefu/bluetooth/library/BluetoothClient;->connect(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;Lcom/lefu/bluetooth/library/connect/response/BleConnectResponse;)V

    return-void
.end method

.method public disconnect(Ljava/lang/String;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "disconnect %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/IBluetoothClient;->disconnect(Ljava/lang/String;)V

    return-void
.end method

.method public getBondState(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBondState(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getConnectStatus(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getConnectStatus(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public indicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V
    .locals 2

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "indicate %s: service = %s, character = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lefu/bluetooth/library/IBluetoothClient;->indicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    return-void
.end method

.method public isBleSupported()Z
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->isBleSupported()Z

    move-result v0

    return v0
.end method

.method public isBluetoothOpened()Z
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->isBluetoothEnabled()Z

    move-result v0

    return v0
.end method

.method public notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V
    .locals 2

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "notify %s: service = %s, character = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lefu/bluetooth/library/IBluetoothClient;->notify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;)V

    return-void
.end method

.method public openBluetooth()Z
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->openBluetooth()Z

    move-result v0

    return v0
.end method

.method public read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V
    .locals 2

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "read character for %s: service = %s, character = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lefu/bluetooth/library/IBluetoothClient;->read(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    return-void
.end method

.method public readDescriptor(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V
    .locals 6

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "readDescriptor for %s: service = %s, character = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p5}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v5, p5

    check-cast v5, Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/lefu/bluetooth/library/IBluetoothClient;->readDescriptor(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;)V

    return-void
.end method

.method public readRssi(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/response/BleReadRssiResponse;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "readRssi %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lefu/bluetooth/library/connect/response/BleReadRssiResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1, p2}, Lcom/lefu/bluetooth/library/IBluetoothClient;->readRssi(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/response/BleReadRssiResponse;)V

    return-void
.end method

.method public refreshCache(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/IBluetoothClient;->refreshCache(Ljava/lang/String;)V

    return-void
.end method

.method public registerBluetoothBondListener(Lcom/lefu/bluetooth/library/receiver/listener/BluetoothBondListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/IBluetoothClient;->registerBluetoothBondListener(Lcom/lefu/bluetooth/library/receiver/listener/BluetoothBondListener;)V

    return-void
.end method

.method public registerBluetoothStateListener(Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/IBluetoothClient;->registerBluetoothStateListener(Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;)V

    return-void
.end method

.method public registerConnectStatusListener(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1, p2}, Lcom/lefu/bluetooth/library/IBluetoothClient;->registerConnectStatusListener(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;)V

    return-void
.end method

.method public requestMtu(Ljava/lang/String;ILcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "requestMtu %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1, p2, p3}, Lcom/lefu/bluetooth/library/IBluetoothClient;->requestMtu(Ljava/lang/String;ILcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V

    return-void
.end method

.method public search(Lcom/lefu/bluetooth/library/search/SearchRequest;Lcom/lefu/bluetooth/library/search/response/SearchResponse;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "search %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lefu/bluetooth/library/search/response/SearchResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1, p2}, Lcom/lefu/bluetooth/library/IBluetoothClient;->search(Lcom/lefu/bluetooth/library/search/SearchRequest;Lcom/lefu/bluetooth/library/search/response/SearchResponse;)V

    return-void
.end method

.method public startAdvertising(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Z[BIILcom/lefu/bluetooth/library/advertising/AdvertisingResponse;)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Lcom/lefu/bluetooth/library/IBluetoothClient;->startAdvertising(Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/String;Z[BIILcom/lefu/bluetooth/library/advertising/AdvertisingResponse;)V

    return-void
.end method

.method public stopAdvertising(Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/IBluetoothClient;->stopAdvertising(Lcom/lefu/bluetooth/library/advertising/AdvertisingResponse;)V

    return-void
.end method

.method public stopSearch()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "stopSearch"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/IBluetoothClient;->stopSearch()V

    return-void
.end method

.method public unindicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleUnnotifyResponse;)V
    .locals 2

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "unindicate %s: service = %s, character = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/lefu/bluetooth/library/connect/response/BleUnnotifyResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lefu/bluetooth/library/IBluetoothClient;->unindicate(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleUnnotifyResponse;)V

    return-void
.end method

.method public unnotify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleUnnotifyResponse;)V
    .locals 2

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "unnotify %s: service = %s, character = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/lefu/bluetooth/library/connect/response/BleUnnotifyResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lefu/bluetooth/library/IBluetoothClient;->unnotify(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Lcom/lefu/bluetooth/library/connect/response/BleUnnotifyResponse;)V

    return-void
.end method

.method public unregisterBluetoothBondListener(Lcom/lefu/bluetooth/library/receiver/listener/BluetoothBondListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/IBluetoothClient;->unregisterBluetoothBondListener(Lcom/lefu/bluetooth/library/receiver/listener/BluetoothBondListener;)V

    return-void
.end method

.method public unregisterBluetoothStateListener(Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/IBluetoothClient;->unregisterBluetoothStateListener(Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;)V

    return-void
.end method

.method public unregisterConnectStatusListener(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    invoke-interface {v0, p1, p2}, Lcom/lefu/bluetooth/library/IBluetoothClient;->unregisterConnectStatusListener(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;)V

    return-void
.end method

.method public write(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V
    .locals 6

    invoke-static {p4}, Lcom/lefu/bluetooth/library/utils/ByteUtils;->byteToString([B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "write character for %s: service = %s, character = %s, value = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p5}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v5, p5

    check-cast v5, Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/lefu/bluetooth/library/IBluetoothClient;->write(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    return-void
.end method

.method public writeDescriptor(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V
    .locals 7

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "writeDescriptor for %s: service = %s, character = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p6}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    move-object v6, p6

    check-cast v6, Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/lefu/bluetooth/library/IBluetoothClient;->writeDescriptor(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    return-void
.end method

.method public writeNoRsp(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V
    .locals 6

    invoke-static {p4}, Lcom/lefu/bluetooth/library/utils/ByteUtils;->byteToString([B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "writeNoRsp %s: service = %s, character = %s, value = %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    invoke-static {p5}, Lcom/lefu/bluetooth/library/utils/proxy/ProxyUtils;->getUIProxy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v5, p5

    check-cast v5, Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/lefu/bluetooth/library/IBluetoothClient;->writeNoRsp(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    return-void
.end method

.method public writeNoRspDirectly(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "writeNoRspDirectly "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": service = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", character = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/bluetooth/library/BluetoothClient;->mClient:Lcom/lefu/bluetooth/library/IBluetoothClient;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/lefu/bluetooth/library/IBluetoothClient;->writeNoRspDirectly(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;[BLcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    return-void
.end method
