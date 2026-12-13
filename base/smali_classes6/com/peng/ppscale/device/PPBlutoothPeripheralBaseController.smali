.class public abstract Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;
.super Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008^\u0010_J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0006\u0010\t\u001a\u00020\u0006J\u0012\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ$\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0006H\u0016J\u0006\u0010\u0019\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0002J\u001a\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001c\u001a\u00020\u0012H\u0016J\u001a\u0010\"\u001a\u00020!2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010 \u001a\u0004\u0018\u00010\u001eJ\u0006\u0010#\u001a\u00020\u0006R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R$\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0018\u0010.\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u0017\u00105\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00100\u001a\u0004\u00086\u00102R$\u00108\u001a\u0004\u0018\u0001078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\"\u0010?\u001a\u00020>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\"\u0010E\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008E\u0010G\"\u0004\u0008H\u0010IR\u0019\u0010K\u001a\u0004\u0018\u00010J8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u0017\u0010P\u001a\u00020O8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u0019\u0010U\u001a\u0004\u0018\u00010T8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u0017\u0010Z\u001a\u00020Y8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\u00a8\u0006`"
    }
    d2 = {
        "Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;",
        "Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;",
        "",
        "address",
        "Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;",
        "bleStateInterface",
        "",
        "startSearch",
        "registerBluetoothStateListener",
        "stopSeach",
        "outData",
        "onSearchResponse",
        "data",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "deviceModel",
        "onSearchResponseByDevice",
        "hex",
        "startConnect",
        "",
        "code",
        "Lcom/lefu/bluetooth/library/model/BleGattProfile;",
        "bleGattProfile",
        "onConnectResponse",
        "disConnect",
        "",
        "connectState",
        "mac",
        "msg",
        "status",
        "onConnectStatusChanged",
        "Ljava/util/UUID;",
        "service",
        "character",
        "Ld/g;",
        "getBleSendManager",
        "clearCache",
        "Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;",
        "getBleStateInterface",
        "()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;",
        "setBleStateInterface",
        "(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "getDeviceModel",
        "()Lcom/lefu/ppbase/PPDeviceModel;",
        "setDeviceModel",
        "(Lcom/lefu/ppbase/PPDeviceModel;)V",
        "bleSendManager",
        "Ld/g;",
        "Ljava/lang/String;",
        "getAddress",
        "()Ljava/lang/String;",
        "setAddress",
        "(Ljava/lang/String;)V",
        "tag",
        "getTag",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "Ljava/util/concurrent/ExecutorService;",
        "getExecutorService",
        "()Ljava/util/concurrent/ExecutorService;",
        "setExecutorService",
        "(Ljava/util/concurrent/ExecutorService;)V",
        "",
        "lastConnectTime",
        "J",
        "getLastConnectTime",
        "()J",
        "setLastConnectTime",
        "(J)V",
        "isCallBackCanBeConnected",
        "Z",
        "()Z",
        "setCallBackCanBeConnected",
        "(Z)V",
        "Lcom/lefu/bluetooth/library/search/SearchRequest;",
        "searchRequest",
        "Lcom/lefu/bluetooth/library/search/SearchRequest;",
        "getSearchRequest",
        "()Lcom/lefu/bluetooth/library/search/SearchRequest;",
        "Lcom/lefu/bluetooth/library/search/response/SearchResponse;",
        "searchResponse",
        "Lcom/lefu/bluetooth/library/search/response/SearchResponse;",
        "getSearchResponse",
        "()Lcom/lefu/bluetooth/library/search/response/SearchResponse;",
        "Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;",
        "connectOptions",
        "Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;",
        "getConnectOptions",
        "()Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;",
        "Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;",
        "bluetoothStateListener",
        "Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;",
        "getBluetoothStateListener",
        "()Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;",
        "<init>",
        "()V",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private address:Ljava/lang/String;

.field private bleSendManager:Ld/g;

.field private bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

.field private final bluetoothStateListener:Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;

.field private final connectOptions:Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

.field private deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private isCallBackCanBeConnected:Z

.field private lastConnectTime:J

.field private final searchRequest:Lcom/lefu/bluetooth/library/search/SearchRequest;

.field private final searchResponse:Lcom/lefu/bluetooth/library/search/response/SearchResponse;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->address:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->tag:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;

    invoke-direct {v0}, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;-><init>()V

    sget v1, Lh/h;->k:I

    invoke-virtual {v0, v1}, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;->searchBluetoothLeDevice(I)Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/search/SearchRequest$Builder;->build()Lcom/lefu/bluetooth/library/search/SearchRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->searchRequest:Lcom/lefu/bluetooth/library/search/SearchRequest;

    new-instance v0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$searchResponse$1;-><init>(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;)V

    iput-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->searchResponse:Lcom/lefu/bluetooth/library/search/response/SearchResponse;

    new-instance v0, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;

    invoke-direct {v0}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->setConnectRetry(I)Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;

    move-result-object v0

    const/16 v1, 0x1b58

    invoke-virtual {v0, v1}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->setConnectTimeout(I)Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->setServiceDiscoverRetry(I)Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->setServiceDiscoverTimeout(I)Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions$Builder;->build()Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->connectOptions:Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

    new-instance v0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$bluetoothStateListener$1;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$bluetoothStateListener$1;-><init>(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;)V

    iput-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->bluetoothStateListener:Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;

    return-void
.end method


# virtual methods
.method public final clearCache()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->lastConnectTime:J

    return-void
.end method

.method public final connectState()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/lefu/bluetooth/library/BluetoothClient;->getConnectStatus(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    const/4 v3, 0x1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v2

    :goto_4
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "deviceName:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " deviceMac:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " isConnect  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " connectState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_8
    return v1
.end method

.method public final connectState(Ljava/lang/String;)Z
    .locals 3

    .line 2
    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lefu/bluetooth/library/BluetoothClient;->getConnectStatus(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :cond_4
    :goto_3
    return v0
.end method

.method public disConnect()V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->lastConnectTime:J

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " disConnect"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/lefu/bluetooth/library/BluetoothClient;->disconnect(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Lcom/lefu/bluetooth/library/BluetoothClient;->refreshCache(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->clearRequest(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final getAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getBleSendManager(Ljava/util/UUID;Ljava/util/UUID;)Ld/g;
    .locals 4

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->bleSendManager:Ld/g;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    .line 1
    iget-object v0, v0, Ld/g;->a:Ld/d;

    .line 2
    iput-object v1, v0, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->bleSendManager:Ld/g;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, v0, Ld/g;->a:Ld/d;

    .line 5
    iput-object p1, v1, Ld/d;->a:Ljava/util/UUID;

    :cond_1
    if-eqz v0, :cond_4

    .line 6
    iget-object p1, v0, Ld/g;->a:Ld/d;

    .line 7
    iput-object p2, p1, Ld/d;->b:Ljava/util/UUID;

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    sget-object v1, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v1

    .line 9
    invoke-static {}, Ld/g;->a()Ld/g;

    move-result-object v2

    .line 10
    iget-object v3, v2, Ld/g;->a:Ld/d;

    if-eqz v0, :cond_3

    .line 11
    iput-object v0, v3, Ld/d;->c:Lcom/lefu/ppbase/PPDeviceModel;

    .line 12
    iput-object p1, v3, Ld/d;->a:Ljava/util/UUID;

    iput-object p2, v3, Ld/d;->b:Ljava/util/UUID;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, v2, Ld/g;->a:Ld/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sput-object v1, Ld/q;->b:Lcom/lefu/bluetooth/library/BluetoothClient;

    .line 15
    sget-object p1, Ld/g;->b:Ld/g;

    .line 16
    iput-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->bleSendManager:Ld/g;

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->bleSendManager:Ld/g;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    return-object v0
.end method

.method public final getBluetoothStateListener()Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->bluetoothStateListener:Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;

    return-object v0
.end method

.method public final getConnectOptions()Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->connectOptions:Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

    return-object v0
.end method

.method public getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    return-object v0
.end method

.method public final getExecutorService()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->executorService:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final getLastConnectTime()J
    .locals 2

    iget-wide v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->lastConnectTime:J

    return-wide v0
.end method

.method public final getSearchRequest()Lcom/lefu/bluetooth/library/search/SearchRequest;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->searchRequest:Lcom/lefu/bluetooth/library/search/SearchRequest;

    return-object v0
.end method

.method public final getSearchResponse()Lcom/lefu/bluetooth/library/search/response/SearchResponse;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->searchResponse:Lcom/lefu/bluetooth/library/search/response/SearchResponse;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final isCallBackCanBeConnected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->isCallBackCanBeConnected:Z

    return v0
.end method

.method public onConnectResponse(ILcom/lefu/bluetooth/library/model/BleGattProfile;)V
    .locals 0

    return-void
.end method

.method public onConnectStatusChanged(Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onConnectStatusChanged msg:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " status:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 p1, 0x10

    const/4 v0, 0x0

    if-eq p2, p1, :cond_7

    const/16 p1, 0x20

    const/4 v1, 0x1

    if-eq p2, p1, :cond_1

    sget-object p1, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->Companion:Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->isDFU()Z

    move-result p2

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->stopDFU()V

    :cond_0
    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->stopKeepAlive()V

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->Companion:Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->isDFU()Z

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->stopDFU()V

    :cond_2
    sget-object v1, Lcom/peng/ppscale/business/borre/BorreDeviceManager;->Companion:Lcom/peng/ppscale/business/borre/BorreDeviceManager$Companion;

    invoke-virtual {v1}, Lcom/peng/ppscale/business/borre/BorreDeviceManager$Companion;->getInstance()Lcom/peng/ppscale/business/borre/BorreDeviceManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->isDFU()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/peng/ppscale/business/borre/BorreDeviceManager$Companion;->getInstance()Lcom/peng/ppscale/business/borre/BorreDeviceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->stopDFU()V

    :cond_3
    sget-object v1, Lcom/peng/ppscale/business/dorre/DorreDeviceManager;->Companion:Lcom/peng/ppscale/business/dorre/DorreDeviceManager$Companion;

    invoke-virtual {v1}, Lcom/peng/ppscale/business/dorre/DorreDeviceManager$Companion;->getInstance()Lcom/peng/ppscale/business/dorre/DorreDeviceManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->isDFU()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/peng/ppscale/business/dorre/DorreDeviceManager$Companion;->getInstance()Lcom/peng/ppscale/business/dorre/DorreDeviceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->stopDFU()V

    :cond_4
    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->stopKeepAlive()V

    :cond_5
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onConnectStatusChanged disconnect device end status = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " deviceMac = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object p2, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateDisconnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "onConnectStatusChanged connect device success deviceMac = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object p2, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public onSearchResponse(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSearchResponseByDevice(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->onSearchResponse(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerBluetoothStateListener(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->setBleStateInterface(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    invoke-static {}, Lh/h;->a()Lh/h;

    move-result-object v0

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

.method public final setAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->address:Ljava/lang/String;

    return-void
.end method

.method public setBleStateInterface(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->bleStateInterface:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    return-void
.end method

.method public final setCallBackCanBeConnected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->isCallBackCanBeConnected:Z

    return-void
.end method

.method public setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->deviceModel:Lcom/lefu/ppbase/PPDeviceModel;

    return-void
.end method

.method public final setExecutorService(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->executorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public final setLastConnectTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->lastConnectTime:J

    return-void
.end method

.method public startConnect(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 4

    .line 1
    const-string v0, "deviceModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " startConnect deviceMac: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->setBleStateInterface(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->registerBluetoothStateListener(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->connectState()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->lastConnectTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->lastConnectTime:J

    if-eqz p2, :cond_0

    sget-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnecting:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {p2, v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    sget-object p2, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {p2}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/lefu/bluetooth/library/BluetoothClient;->unregisterConnectStatusListener(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;)V

    :cond_1
    invoke-virtual {p2}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/lefu/bluetooth/library/BluetoothClient;->registerConnectStatusListener(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/listener/BleConnectStatusListener;)V

    :cond_2
    const-string/jumbo v0, "startConnect bluetoothClient connect"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->connectOptions:Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;

    new-instance v1, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$startConnect$1;

    invoke-direct {v1, p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$startConnect$1;-><init>(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;)V

    invoke-virtual {p2, p1, v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClient;->connect(Ljava/lang/String;Lcom/lefu/bluetooth/library/connect/options/BleConnectOptions;Lcom/lefu/bluetooth/library/connect/response/BleConnectResponse;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->tag:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " startConnect \u9891\u7e41\u8fde\u63a5\u84dd\u7259 \u88ab\u62e6\u622a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " startConnect PPBleWorkStateConnected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    sget-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {p2, v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u65e0\u6548\u7684mac\u5730\u5740\uff1a mac = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public startConnect(Lcom/lefu/ppbase/PPDeviceModel;Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 1

    .line 2
    const-string v0, "deviceModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->onSearchResponse(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->startConnect(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    return-void
.end method

.method public final startSearch(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 2

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->isCallBackCanBeConnected:Z

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " startSearch address:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->address:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->setBleStateInterface(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->registerBluetoothStateListener(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    sget-object p1, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {p1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->searchRequest:Lcom/lefu/bluetooth/library/search/SearchRequest;

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->searchResponse:Lcom/lefu/bluetooth/library/search/response/SearchResponse;

    invoke-virtual {p1, p2, v0}, Lcom/lefu/bluetooth/library/BluetoothClient;->search(Lcom/lefu/bluetooth/library/search/SearchRequest;Lcom/lefu/bluetooth/library/search/response/SearchResponse;)V

    :cond_0
    return-void
.end method

.method public final stopSeach()V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " stopSeach"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v0}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lefu/bluetooth/library/BluetoothClient;->stopSearch()V

    :cond_0
    return-void
.end method
