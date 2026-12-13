.class public final Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;
.super Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;
.source "WsDevice.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 &2\u00020\u0001:\u0001&B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u0019\u001a\u00020\u000eH\u0002J\u0010\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u001a\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001fH\u0016J\u0010\u0010!\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001fH\u0016J\u0008\u0010\"\u001a\u00020\u0008H\u0016J\u0008\u0010#\u001a\u00020\u0008H\u0016J\n\u0010$\u001a\u00020\u0003H\u0096\u0080\u0004J\u0010\u0010%\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001fH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;",
        "deviceAddress",
        "",
        "uniqueId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "mIsCallDisconnect",
        "",
        "internalDisconnectRunnable",
        "Ljava/lang/Runnable;",
        "mConnCallback",
        "Lcom/ss/bluetooth/callback/ConnectCallback;",
        "connectionStateChange",
        "",
        "deviceInfo",
        "Lcom/xshq/sdk/model/DeviceInfo;",
        "newState",
        "Lcom/ss/bluetooth/ssenum/DeviceStatus;",
        "handleConnectSuccessState",
        "disconnectInternal",
        "handleConnectBreakState",
        "handleConnectFailedState",
        "code",
        "",
        "closeConnect",
        "autoConnect",
        "options",
        "Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;",
        "connect",
        "disconnect",
        "Lcom/ido/life/healthdevice/sdk/blemanager/Options;",
        "runnable",
        "unbind",
        "isConnecting",
        "isConnected",
        "toString",
        "bind",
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
.field public static final Companion:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$Companion;


# instance fields
.field private internalDisconnectRunnable:Ljava/lang/Runnable;

.field private mConnCallback:Lcom/ss/bluetooth/callback/ConnectCallback;

.field private mIsCallDisconnect:Z


# direct methods
.method public static synthetic $r8$lambda$OL7Y6G2lFjL2jUeXtEGkqhtKdTQ(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->disconnect$lambda$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$akZtn6SdW5xjzwXK4u8KMt4H41Q(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Lcom/ss/bluetooth/ssenum/SSdkCode;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->connect$lambda$0(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Lcom/ss/bluetooth/ssenum/SSdkCode;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m0Dfo4-VHQF1hRJSTG37KRcP2pA(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->unbind$lambda$1(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->Companion:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uniqueId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;-><init>()V

    .line 29
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1;-><init>(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Ljava/lang/String;)V

    check-cast v0, Lcom/ss/bluetooth/callback/ConnectCallback;

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->mConnCallback:Lcom/ss/bluetooth/callback/ConnectCallback;

    .line 192
    invoke-virtual {p0, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->setUniqueId(Ljava/lang/String;)V

    .line 193
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->setDeviceAddress(Ljava/lang/String;)V

    .line 194
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->setType(I)V

    .line 195
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->setDeviceName(Ljava/lang/String;)V

    .line 196
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->setDeviceId(I)V

    .line 197
    sget-object p1, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->mConnCallback:Lcom/ss/bluetooth/callback/ConnectCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->onConnectionStateChange(Ljava/lang/String;Lcom/ss/bluetooth/callback/ConnectCallback;)V

    return-void
.end method

.method public static final synthetic access$connectionStateChange(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->connectionStateChange(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    return-void
.end method

.method private final closeConnect()V
    .locals 1

    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->mIsCallDisconnect:Z

    return-void
.end method

.method private static final connect$lambda$0(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Lcom/ss/bluetooth/ssenum/SSdkCode;)V
    .locals 3

    const-string v0, "sSdkCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->mIsCallDisconnect:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectDevice, sSdkCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0cmIsCallDisconnect = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v0

    sget-object v1, Lcom/ss/bluetooth/ssenum/SSdkCode;->SUCCESS:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 131
    invoke-virtual {p1}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->handleConnectFailedState(I)V

    :cond_0
    return-void
.end method

.method private final connectionStateChange(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectionStateChange newState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    .line 45
    sget-object v0, Lcom/ss/bluetooth/ssenum/DeviceStatus;->connected:Lcom/ss/bluetooth/ssenum/DeviceStatus;

    if-ne p2, v0, :cond_0

    .line 46
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->handleConnectSuccessState(Lcom/xshq/sdk/model/DeviceInfo;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->handleConnectBreakState(Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    :goto_0
    return-void
.end method

.method private static final disconnect$lambda$0(Ljava/lang/Runnable;)V
    .locals 0

    .line 143
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final disconnectInternal(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 0

    .line 68
    const-string p1, "disconnectInternal..."

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    .line 69
    sget-object p1, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->disconnect()V

    return-void
.end method

.method private final handleConnectBreakState(Lcom/ss/bluetooth/ssenum/DeviceStatus;)V
    .locals 1

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getMState()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 80
    const-string p1, "connect break"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    .line 81
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->closeConnect()V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->callOnConnectBreak()V

    .line 83
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 85
    const-string p1, "user close bluetooth"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    goto :goto_0

    .line 88
    :cond_0
    const-string p1, "bluetooth is open"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    .line 90
    :goto_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->internalDisconnectRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 92
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->closeConnect()V

    .line 93
    const-string p1, " connect failed"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    const/16 p1, -0x2710

    .line 94
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->handleConnectFailedState(I)V

    .line 96
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->internalDisconnectRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->cancelDelay(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->internalDisconnectRunnable:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method private final handleConnectFailedState(I)V
    .locals 2

    .line 103
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->closeConnect()V

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect failed, code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->callOnConnectFailed(I)V

    return-void
.end method

.method private final handleConnectSuccessState(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 2

    .line 54
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->mIsCallDisconnect:Z

    if-eqz v0, :cond_0

    .line 55
    const-string v0, "It\'s manual disconnect, intercept connect success status!"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->disconnectInternal(Lcom/xshq/sdk/model/DeviceInfo;)V

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getMState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 59
    const-string p1, " in connected state, not do next steps!"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    return-void

    .line 62
    :cond_1
    const-string v0, "connected success"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    .line 63
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-direct {v0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;-><init>(Lcom/xshq/sdk/model/DeviceInfo;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->callOnConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    :goto_0
    return-void
.end method

.method private static final unbind$lambda$1(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;)V
    .locals 0

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->callOnUnbindSuccess()V

    return-void
.end method


# virtual methods
.method public autoConnect(Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;)V
    .locals 1

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 113
    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->setAutoConnect(Z)V

    .line 114
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->connect(Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;)V

    return-void
.end method

.method public bind(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)Z
    .locals 1

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public connect(Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;)V
    .locals 6

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->getAutoConnect()Z

    move-result v2

    iget-boolean v3, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->mIsCallDisconnect:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "connect deviceAddress = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " uniqueId = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoConnect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mIsCallDisconnect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 119
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->mIsCallDisconnect:Z

    .line 120
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->callOnConnectStart()V

    .line 125
    sget-object v0, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    .line 126
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->getAutoConnect()Z

    move-result p1

    .line 125
    new-instance v2, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->connect(Ljava/lang/String;ZLcom/ss/bluetooth/callback/ICallback;)V

    return-void

    :cond_1
    :goto_0
    const/16 p1, -0x4e21

    .line 121
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->handleConnectFailedState(I)V

    return-void
.end method

.method public disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V
    .locals 3

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getMState()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "disconnect, options = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", mState = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 153
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->mIsCallDisconnect:Z

    .line 154
    sget-object p1, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {p1}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->disconnect()V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getMState()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->callOnConnectTerminated()V

    :cond_0
    return-void
.end method

.method public disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/Options;Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getMState()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "disconnect, options = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", runnable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getMState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getMState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->internalDisconnectRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->cancelDelay(Ljava/lang/Runnable;)V

    .line 142
    :cond_1
    new-instance v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->internalDisconnectRunnable:Ljava/lang/Runnable;

    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V

    .line 147
    :cond_2
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V

    return-void
.end method

.method public isConnected()Z
    .locals 2

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getMState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isConnecting()Z
    .locals 2

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getMState()I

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

.method public toString()Ljava/lang/String;
    .locals 9

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getDeviceId()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getType()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getVersion()I

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getMState()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "WsDevice(deviceAddress = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", deviceName = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uniqueId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unbind(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V
    .locals 2

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delete, options = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    .line 164
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->internalDisconnectRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 165
    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->cancelDelay(Ljava/lang/Runnable;)V

    .line 167
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V

    .line 169
    new-instance p1, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V

    return-void
.end method
