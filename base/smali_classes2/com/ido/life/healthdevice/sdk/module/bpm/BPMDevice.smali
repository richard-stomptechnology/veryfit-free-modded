.class public final Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;
.super Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;
.source "BPMDevice.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000[\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u0014\u0008\u0000\u0018\u0000 02\u00020\u0001:\u00010B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0011\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\u0017H\u0002J\u0008\u0010\u001c\u001a\u00020\u0017H\u0002J\u0010\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0007H\u0002J\u0008\u0010\u001f\u001a\u00020\u0017H\u0002J\u0010\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\"H\u0016J\u0010\u0010#\u001a\u00020\u00172\u0006\u0010!\u001a\u00020$H\u0016J\u0010\u0010%\u001a\u00020\u00172\u0006\u0010!\u001a\u00020$H\u0016J\u001a\u0010&\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\"2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0016J\u0010\u0010&\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\"H\u0016J\u0010\u0010)\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\"H\u0016J\u0008\u0010*\u001a\u00020\u0003H\u0002J\u0008\u0010+\u001a\u00020\u000fH\u0016J\u0008\u0010,\u001a\u00020\u000fH\u0016J\u0008\u0010-\u001a\u00020\u000fH\u0002J\u0008\u0010.\u001a\u00020\u0017H\u0002J\u0008\u0010/\u001a\u00020\u000fH\u0002R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;",
        "deviceAddress",
        "",
        "uniqueId",
        "deviceName",
        "deviceId",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "deviceInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V",
        "mCurrentDevice",
        "mIsCallDisconnect",
        "",
        "mIsConnectedAndReady",
        "mPairCallback",
        "Lcom/lifesense/plugin/ble/OnPairingListener;",
        "syncListener",
        "com/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1",
        "Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;",
        "connectionStateChange",
        "",
        "newState",
        "Lcom/lifesense/plugin/ble/data/LSConnectState;",
        "handleConnectSuccessState",
        "disconnectInternal",
        "handleConnectBreakState",
        "handleConnectFailedState",
        "code",
        "closeConnect",
        "bind",
        "options",
        "Lcom/ido/life/healthdevice/sdk/blemanager/Options;",
        "autoConnect",
        "Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;",
        "connect",
        "disconnect",
        "runnable",
        "Ljava/lang/Runnable;",
        "unbind",
        "myBroadcastId",
        "isConnected",
        "isConnecting",
        "connectDevice",
        "delayConnectSuccess",
        "createConnection",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$Companion;


# instance fields
.field private mCurrentDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

.field private mIsCallDisconnect:Z

.field private mIsConnectedAndReady:Z

.field private final mPairCallback:Lcom/lifesense/plugin/ble/OnPairingListener;

.field private final syncListener:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;


# direct methods
.method public static synthetic $r8$lambda$GJ3Y0H9kTQK2dXPucdtLhmB3Wls(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->unbind$lambda$0(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$arJvZlfgoRUKbOClv9myBZsnRg0(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->delayConnectSuccess$lambda$0(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->Companion:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 4

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    const-string v1, "mDeviceAddress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    iget v3, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mCurrentDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "deviceAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;-><init>()V

    .line 49
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$mPairCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$mPairCallback$1;-><init>(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V

    check-cast v0, Lcom/lifesense/plugin/ble/OnPairingListener;

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mPairCallback:Lcom/lifesense/plugin/ble/OnPairingListener;

    .line 83
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;-><init>(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->syncListener:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;

    .line 304
    invoke-virtual {p0, p2}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->setUniqueId(Ljava/lang/String;)V

    .line 305
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->setDeviceAddress(Ljava/lang/String;)V

    .line 306
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->setType(I)V

    .line 307
    move-object p1, p3

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p3}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->setDeviceName(Ljava/lang/String;)V

    if-lez p4, :cond_2

    goto :goto_0

    .line 308
    :cond_2
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p4

    :goto_0
    invoke-virtual {p0, p4}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->setDeviceId(I)V

    return-void
.end method

.method public static final synthetic access$connectionStateChange(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;Lcom/lifesense/plugin/ble/data/LSConnectState;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->connectionStateChange(Lcom/lifesense/plugin/ble/data/LSConnectState;)V

    return-void
.end method

.method public static final synthetic access$getMCurrentDevice$p(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mCurrentDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    return-object p0
.end method

.method public static final synthetic access$myBroadcastId(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)Ljava/lang/String;
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->myBroadcastId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final closeConnect()V
    .locals 1

    const/4 v0, 0x0

    .line 202
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mIsCallDisconnect:Z

    .line 203
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mIsConnectedAndReady:Z

    return-void
.end method

.method private final connectDevice()Z
    .locals 3

    .line 315
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Syncing:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->checkConnectState(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSConnectState;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-ne v0, v1, :cond_0

    .line 318
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<get-TAG>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "connectDevice already connected, register sync listener"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->syncListener:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;

    check-cast v1, Lcom/lifesense/plugin/ble/OnSyncingListener;

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->resetSyncingListener(Lcom/lifesense/plugin/ble/OnSyncingListener;)V

    .line 320
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->delayConnectSuccess()V

    const/4 v0, 0x1

    return v0

    .line 329
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->createConnection()Z

    move-result v0

    return v0
.end method

.method private final connectionStateChange(Lcom/lifesense/plugin/ble/data/LSConnectState;)V
    .locals 3

    .line 136
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectionStateChange newState = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", status = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 139
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getManagerStatus()Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSManagerStatus;->Syncing:Lcom/lifesense/plugin/ble/data/LSManagerStatus;

    if-ne v0, v1, :cond_0

    .line 140
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectSuccess:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-ne p1, v0, :cond_0

    .line 142
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->handleConnectSuccessState()V

    goto :goto_0

    .line 143
    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->Disconnect:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-ne p1, v0, :cond_1

    .line 145
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->handleConnectBreakState()V

    goto :goto_0

    .line 146
    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSConnectState;->ConnectFailure:Lcom/lifesense/plugin/ble/data/LSConnectState;

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    .line 147
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->handleConnectFailedState(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final createConnection()Z
    .locals 9

    .line 339
    const-string v0, "."

    .line 0
    const-string v1, "createConnection startDeviceSync "

    const-string v2, "createConnection addDevice "

    const-string v3, "createConnection, lsDevice = "

    const-string v4, "createConnection stopDeviceSync "

    .line 340
    :try_start_0
    const-string v5, "createConnection start"

    invoke-virtual {p0, v5}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 341
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->stopDeviceSync()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 342
    const-string v6, "success"

    const-string v7, "failed"

    if-eqz v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    move-object v5, v7

    :goto_0
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ". "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 344
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->setDevices(Ljava/util/List;)Z

    .line 345
    new-instance v4, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-direct {v4}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;-><init>()V

    .line 346
    sget-object v5, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setProtocolType(Ljava/lang/String;)V

    .line 347
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->myBroadcastId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setBroadcastID(Ljava/lang/String;)V

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setMacAddress(Ljava/lang/String;)V

    .line 349
    sget-object v5, Lcom/lifesense/plugin/ble/data/LSDeviceType;->BloodPressureMeter:Lcom/lifesense/plugin/ble/data/LSDeviceType;

    invoke-virtual {v5}, Lcom/lifesense/plugin/ble/data/LSDeviceType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->setDeviceType(Ljava/lang/String;)V

    .line 350
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 352
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->addDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v6

    goto :goto_1

    :cond_1
    move-object v3, v7

    .line 353
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 358
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->syncListener:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$syncListener$1;

    check-cast v3, Lcom/lifesense/plugin/ble/OnSyncingListener;

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->startDeviceSync(Lcom/lifesense/plugin/ble/OnSyncingListener;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v6, v7

    .line 359
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v2

    :catch_0
    move-exception v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createConnection failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private final delayConnectSuccess()V
    .locals 3

    .line 333
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V

    return-void
.end method

.method private static final delayConnectSuccess$lambda$0(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V
    .locals 2

    .line 334
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mCurrentDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->callOnConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method private final disconnectInternal()V
    .locals 1

    .line 166
    const-string v0, "disconnectInternal..."

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 167
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->stopDeviceSync()Z

    return-void
.end method

.method private final handleConnectBreakState()V
    .locals 2

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->getMState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 178
    const-string v0, "connect break"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 179
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->closeConnect()V

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->callOnConnectBreak()V

    .line 181
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 183
    const-string v0, "user close bluetooth"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    goto :goto_0

    .line 186
    :cond_0
    const-string v0, "bluetooth is open"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    goto :goto_0

    .line 189
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->closeConnect()V

    .line 190
    const-string v0, " connect failed"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    const/16 v0, -0x2710

    .line 191
    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->handleConnectFailedState(I)V

    :goto_0
    return-void
.end method

.method private final handleConnectFailedState(I)V
    .locals 2

    .line 196
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->closeConnect()V

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect failed, code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->callOnConnectFailed(I)V

    return-void
.end method

.method private final handleConnectSuccessState()V
    .locals 2

    .line 152
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mIsCallDisconnect:Z

    if-eqz v0, :cond_0

    .line 153
    const-string v0, "It\'s manual disconnect, intercept connect success status!"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 154
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->disconnectInternal()V

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->getMState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 157
    const-string v0, " in connected state, not do next steps!"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 160
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mIsConnectedAndReady:Z

    .line 161
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mCurrentDevice:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->callOnConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    :goto_0
    return-void
.end method

.method private final myBroadcastId()Ljava/lang/String;
    .locals 7

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, ":"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method private static final unbind$lambda$0(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V
    .locals 0

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->callOnUnbindSuccess()V

    return-void
.end method


# virtual methods
.method public autoConnect(Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;)V
    .locals 1

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 219
    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->setAutoConnect(Z)V

    .line 220
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->connect(Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;)V

    return-void
.end method

.method public bind(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)Z
    .locals 2

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    .line 208
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->findDevice(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 211
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mPairCallback:Lcom/lifesense/plugin/ble/OnPairingListener;

    invoke-virtual {v0, p1, v1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->pairDevice(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;Lcom/lifesense/plugin/ble/OnPairingListener;)Z

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public connect(Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;)V
    .locals 5

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->getAutoConnect()Z

    move-result v1

    iget-boolean v2, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mIsCallDisconnect:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "connect deviceAddress = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " , autoConnect = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mIsCallDisconnect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 225
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mIsCallDisconnect:Z

    .line 226
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->getUniqueId()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 230
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->connectDevice()Z

    move-result p1

    .line 231
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mIsCallDisconnect:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectDevice, result = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0cmIsCallDisconnect = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/16 p1, -0x4e22

    .line 233
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->handleConnectFailedState(I)V

    goto :goto_0

    .line 235
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->callOnConnectStart()V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const/16 p1, -0x4e21

    .line 227
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->handleConnectFailedState(I)V

    return-void
.end method

.method public disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V
    .locals 2

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disconnect, options = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 246
    :try_start_0
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mIsCallDisconnect:Z

    const/4 p1, 0x0

    .line 247
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mIsConnectedAndReady:Z

    .line 248
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->stopDeviceSync()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disconnect, failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/Options;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 240
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 285
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->mIsConnectedAndReady:Z

    return v0
.end method

.method public isConnecting()Z
    .locals 2

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->getMState()I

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

.method public unbind(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V
    .locals 5

    const-string v0, " "

    const-string v1, "unbind, removeBond: "

    const-string v2, "options"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unbind, options = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 258
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V

    .line 260
    :try_start_0
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v2

    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->myBroadcastId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->deleteDevice(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 262
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unbind, deleteDevice failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 266
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 267
    :cond_0
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->removeBond(Ljava/lang/String;)Z

    move-result p1

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unbind, removeBond failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 274
    :cond_1
    :goto_1
    new-instance p1, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V

    return-void
.end method
