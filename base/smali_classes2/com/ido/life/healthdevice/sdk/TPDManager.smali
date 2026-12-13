.class public final Lcom/ido/life/healthdevice/sdk/TPDManager;
.super Ljava/lang/Object;
.source "TPDManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTPDManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TPDManager.kt\ncom/ido/life/healthdevice/sdk/TPDManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,706:1\n1915#2,2:707\n296#2,2:709\n1586#2:711\n1661#2,3:712\n777#2:716\n873#2,2:717\n777#2:719\n873#2,2:720\n1#3:715\n*S KotlinDebug\n*F\n+ 1 TPDManager.kt\ncom/ido/life/healthdevice/sdk/TPDManager\n*L\n86#1:707,2\n89#1:709,2\n302#1:711\n302#1:712,3\n367#1:716\n367#1:717,2\n401#1:719\n401#1:720,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003*\u0002cf\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\r\u001a\u00020\u000eH\u0007J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000cH\u0007J\u0012\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u0007J\u000e\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0015J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u001cH\u0002J\n\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0007J\u0010\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001eH\u0007J\u0010\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001eH\u0007J\u0010\u0010\"\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u001cH\u0007J\u001e\u0010#\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0005H\u0087@\u00a2\u0006\u0002\u0010$J\u0016\u0010%\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0005H\u0087@\u00a2\u0006\u0002\u0010&J\u0016\u0010\'\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0005H\u0087@\u00a2\u0006\u0002\u0010&J\u000e\u0010(\u001a\u00020\nH\u0087@\u00a2\u0006\u0002\u0010)J\u001c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u001e0.H\u0007J\u000e\u0010/\u001a\u0008\u0012\u0004\u0012\u00020,0+H\u0007J\u0010\u00100\u001a\u00020\u00152\u0006\u00101\u001a\u00020\u0015H\u0007J\u0010\u00102\u001a\u00020\u00152\u0006\u00101\u001a\u00020\u0015H\u0007J\u0010\u00103\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u00104\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\u0010\u00105\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\u001a\u00106\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u00107\u001a\u0004\u0018\u000108H\u0007J\u0012\u00109\u001a\u00020\u000e2\u0008\u00107\u001a\u0004\u0018\u000108H\u0007J\u0012\u0010:\u001a\u00020\u000e2\u0008\u00107\u001a\u0004\u0018\u000108H\u0007J\u0012\u0010;\u001a\u00020\u000e2\u0008\u00107\u001a\u0004\u0018\u000108H\u0007J\u0010\u0010<\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\u0012\u0010=\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u0007J\u0008\u0010=\u001a\u00020\nH\u0007J\u0008\u0010>\u001a\u00020\nH\u0007J\n\u0010?\u001a\u0004\u0018\u00010\u0008H\u0007J\u0012\u0010>\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u0007J\u0018\u0010@\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020A2\u0006\u00107\u001a\u00020BH\u0007J\u0010\u0010C\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020DH\u0007J\u0010\u0010E\u001a\u00020\u000e2\u0006\u00107\u001a\u00020FH\u0007J\u0010\u0010G\u001a\u00020\u000e2\u0006\u00107\u001a\u00020FH\u0007J\u0010\u0010H\u001a\u00020\u000e2\u0006\u00107\u001a\u00020IH\u0007J\u0010\u0010J\u001a\u00020\u000e2\u0006\u00107\u001a\u00020IH\u0007J\u0018\u0010K\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u00107\u001a\u00020LH\u0007J\u0018\u0010M\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u00107\u001a\u00020LH\u0007J\u0010\u0010N\u001a\u00020\u000e2\u0006\u00107\u001a\u00020LH\u0007J\u0010\u0010O\u001a\u00020\u000e2\u0006\u00107\u001a\u00020LH\u0007J\u0010\u0010P\u001a\u00020\u000e2\u0006\u00107\u001a\u00020QH\u0007J\u0010\u0010R\u001a\u00020\u000e2\u0006\u00107\u001a\u00020QH\u0007J\u0018\u0010S\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u00107\u001a\u00020QH\u0007J\u0018\u0010T\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u00107\u001a\u00020QH\u0007J\u0018\u0010U\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u00107\u001a\u00020VH\u0007J\u0018\u0010W\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u00107\u001a\u00020VH\u0007J\u0010\u0010X\u001a\u00020\u000e2\u0006\u00107\u001a\u00020LH\u0007J\u0010\u0010Y\u001a\u00020\u000e2\u0006\u00107\u001a\u00020LH\u0007J\u0010\u0010Z\u001a\u00020\u000e2\u0006\u00107\u001a\u00020QH\u0007J\u0010\u0010[\u001a\u00020\u000e2\u0006\u00107\u001a\u00020QH\u0007J\u0016\u0010\\\u001a\u00020\u000e2\u0006\u0010]\u001a\u00020\u00052\u0006\u0010^\u001a\u00020_J\u0012\u0010`\u001a\u00020\u000e2\u0008\u0010a\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010b\u001a\u00020cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010dR\u0010\u0010e\u001a\u00020fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010g\u00a8\u0006h"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/TPDManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "cacheDevices",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;",
        "initialized",
        "",
        "mApp",
        "Landroid/app/Application;",
        "checkOrInit",
        "",
        "initiate",
        "app",
        "isTPDByName",
        "deviceName",
        "isWs",
        "deviceType",
        "",
        "isBpm",
        "locateDeviceOrNull",
        "options",
        "Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;",
        "deviceAddress",
        "locateDevice",
        "Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;",
        "getCurrentConnectWsDevice",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "saveCurrentWsDevice",
        "healthDeviceInfo",
        "saveCurrentBpmDevice",
        "bindDevice",
        "unbindDevice",
        "(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unbindBpmDevice",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unbindWsDevice",
        "isCurrentTPD",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertTPDList",
        "",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "list",
        "",
        "getShowTPDList",
        "getDeviceImageRes",
        "deviceId",
        "getDeviceListImageRes",
        "supportMultiDevice",
        "autoConnect",
        "connect",
        "disconnectAll",
        "callback",
        "Ljava/lang/Runnable;",
        "disconnectAllWsDevice",
        "disconnectAllBpmDevice",
        "cancelDisconnect",
        "disconnect",
        "isConnected",
        "isConnecting",
        "getConnectingDev",
        "startScan",
        "Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;",
        "stopScan",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "registerBpmDataCallback",
        "Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;",
        "unregisterBpmDataCallback",
        "registerWsDataCallback",
        "Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;",
        "unregisterWsDataCallback",
        "registerConnectCallback",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "unregisterConnectCallback",
        "registerWsConnectCallback",
        "unregisterWsConnectCallback",
        "registerWsUnbindCallback",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;",
        "unregisterWsUnbindCallback",
        "registerUnbindCallback",
        "unregisterUnbindCallback",
        "registerBindCallback",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;",
        "unregisterBindCallback",
        "registerBpmConnectCallback",
        "unregisterBpmConnectCallback",
        "registerBpmUnbindCallback",
        "unregisterBpmUnbindCallback",
        "setWsUserInfo",
        "uniqueId",
        "userInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;",
        "saveLog",
        "log",
        "wsConnectCallback",
        "com/ido/life/healthdevice/sdk/TPDManager$wsConnectCallback$1",
        "Lcom/ido/life/healthdevice/sdk/TPDManager$wsConnectCallback$1;",
        "bpmConnectCallback",
        "com/ido/life/healthdevice/sdk/TPDManager$bpmConnectCallback$1",
        "Lcom/ido/life/healthdevice/sdk/TPDManager$bpmConnectCallback$1;",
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
.field public static final INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

.field private static final TAG:Ljava/lang/String; = "HealthDeviceManager"

.field private static final bpmConnectCallback:Lcom/ido/life/healthdevice/sdk/TPDManager$bpmConnectCallback$1;

.field private static final cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;",
            ">;"
        }
    .end annotation
.end field

.field private static initialized:Z

.field private static mApp:Landroid/app/Application;

.field private static final wsConnectCallback:Lcom/ido/life/healthdevice/sdk/TPDManager$wsConnectCallback$1;


# direct methods
.method public static synthetic $r8$lambda$31JQx8S2E8bVJe6G_HGbLggkWow(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unbindBpmDevice$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f420QKCCS75C4-bPAIw_fsbKprQ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unbindWsDevice$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ido/life/healthdevice/sdk/TPDManager;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    .line 49
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;

    .line 650
    new-instance v0, Lcom/ido/life/healthdevice/sdk/TPDManager$wsConnectCallback$1;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager$wsConnectCallback$1;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->wsConnectCallback:Lcom/ido/life/healthdevice/sdk/TPDManager$wsConnectCallback$1;

    .line 678
    new-instance v1, Lcom/ido/life/healthdevice/sdk/TPDManager$bpmConnectCallback$1;

    invoke-direct {v1}, Lcom/ido/life/healthdevice/sdk/TPDManager$bpmConnectCallback$1;-><init>()V

    sput-object v1, Lcom/ido/life/healthdevice/sdk/TPDManager;->bpmConnectCallback:Lcom/ido/life/healthdevice/sdk/TPDManager$bpmConnectCallback$1;

    .line 702
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-virtual {v2, v3, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->registerConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    .line 703
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->registerConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$saveLog(Lcom/ido/life/healthdevice/sdk/TPDManager;Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final autoConnect(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "options"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "autoConnect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 337
    :try_start_0
    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->locateDevice(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    move-result-object v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions$Companion;

    invoke-virtual {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions$Companion;->from(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->autoConnect(Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 339
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "autoConnect ex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final bindDevice(Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bindDevice start, options = "

    const-string v1, "options"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    :try_start_0
    sget-object v1, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 196
    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->locateDevice(Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    move-result-object v0

    check-cast p0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->bind(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 199
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindDevice, ex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final cancelDisconnect(Ljava/lang/Runnable;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    .line 429
    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->cancelDelay(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final checkOrInit()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 56
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->mApp:Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->initiate(Landroid/app/Application;)V

    :cond_0
    return-void
.end method

.method public static final connect(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "options"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 347
    :try_start_0
    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->locateDevice(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    move-result-object v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions$Companion;

    invoke-virtual {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions$Companion;->from(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->connect(Lcom/ido/life/healthdevice/sdk/blemanager/InternalConnectOptions;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 349
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connect ex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final convertTPDList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    check-cast p0, Ljava/lang/Iterable;

    .line 711
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 712
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 713
    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 302
    new-instance v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v2, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    .line 713
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 714
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 711
    check-cast v0, Ljava/util/Collection;

    .line 302
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "options"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "disconnect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 436
    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->locateDeviceOrNull(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 438
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/Options;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/Options$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/Options$Companion;->from(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)Lcom/ido/life/healthdevice/sdk/blemanager/Options;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V

    goto :goto_0

    .line 440
    :cond_0
    const-string p0, "not found connected device"

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final disconnectAll(ILjava/lang/Runnable;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 355
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->isWs(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 356
    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->disconnectAllWsDevice(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 357
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->isBpm(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 358
    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->disconnectAllBpmDevice(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final disconnectAllBpmDevice(Ljava/lang/Runnable;)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 400
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    const-string v1, "disconnectAllBpmDevice"

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 401
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 719
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 720
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    .line 401
    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getType()I

    move-result v3

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v4}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v4

    if-ne v3, v4, :cond_0

    .line 720
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 721
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 402
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_4

    .line 404
    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->onUI(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 407
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    .line 410
    :try_start_0
    new-instance v10, Lcom/ido/life/healthdevice/sdk/blemanager/Options;

    .line 411
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    .line 412
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    .line 413
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceId()I

    move-result v5

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    .line 410
    invoke-direct/range {v2 .. v9}, Lcom/ido/life/healthdevice/sdk/blemanager/Options;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 409
    invoke-virtual {v1, v10}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 417
    sget-object v3, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "disconnectAllBpmDevice ex: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", wsDevice = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_4

    const-wide/16 v0, 0x3e8

    .line 421
    invoke-static {v0, v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static final disconnectAllWsDevice(Ljava/lang/Runnable;)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 367
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 716
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 717
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    .line 367
    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getType()I

    move-result v3

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v4}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v4

    if-ne v3, v4, :cond_0

    .line 717
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 718
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 368
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    const-string v2, "disconnectAllWsDevice"

    invoke-direct {v0, v2}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 369
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_4

    .line 371
    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->onUI(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 375
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    .line 378
    :try_start_0
    new-instance v10, Lcom/ido/life/healthdevice/sdk/blemanager/Options;

    .line 379
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    .line 380
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    .line 381
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceId()I

    move-result v5

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    .line 378
    invoke-direct/range {v2 .. v9}, Lcom/ido/life/healthdevice/sdk/blemanager/Options;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 377
    invoke-virtual {v1, v10}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->disconnect(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 385
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 386
    sget-object v3, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "disconnectAllWsDevice ex: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", wsDevice = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz p0, :cond_4

    const-wide/16 v0, 0x3e8

    .line 390
    invoke-static {v0, v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static final getConnectingDev()Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 499
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 500
    :cond_0
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 501
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static final getCurrentConnectWsDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 172
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getCurrentWsDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final getDeviceImageRes(I)I
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 315
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->values()[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v5

    if-ne v5, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceImageRes()I

    move-result v2

    :cond_2
    return v2
.end method

.method public static final getDeviceListImageRes(I)I
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 320
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->values()[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v5

    if-ne v5, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceImageRes()I

    move-result v2

    :cond_2
    return v2
.end method

.method public static final getShowTPDList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 310
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdDevInfo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->convertTPDList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final initiate(Landroid/app/Application;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "initiate result: wsInitiated = "

    const-string v1, "app"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    sget-boolean v1, Lcom/ido/life/healthdevice/sdk/TPDManager;->initialized:Z

    if-eqz v1, :cond_0

    .line 64
    sget-object p0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    const-string v0, "already initiated"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    sput-object p0, Lcom/ido/life/healthdevice/sdk/TPDManager;->mApp:Landroid/app/Application;

    .line 69
    :try_start_0
    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsManager;->initiate(Landroid/app/Application;)Z

    move-result v1

    .line 70
    sget-object v2, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;

    invoke-virtual {v2, p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;->initiate(Landroid/app/Application;)Z

    move-result p0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 71
    :goto_0
    sput-boolean v2, Lcom/ido/life/healthdevice/sdk/TPDManager;->initialized:Z

    .line 72
    sget-object v2, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bpmInitiated = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 75
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initiate ex: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static final isConnected()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 481
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 482
    :cond_0
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 483
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static final isConnected(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 470
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->locateDeviceOrNull(Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 472
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->isConnected()Z

    move-result p0

    goto :goto_0

    .line 474
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not found connected device: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isConnecting()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 490
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 491
    :cond_0
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 492
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static final isConnecting(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 508
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->locateDeviceOrNull(Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 510
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->isConnecting()Z

    move-result p0

    goto :goto_0

    .line 512
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "not found connected device: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isCurrentTPD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 294
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->queryRecentConnectedDev(J)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isOtherDevice()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final isTPDByName(Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 84
    check-cast p0, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 85
    :cond_0
    invoke-static {}, Lcom/ido/fatscale/enums/IDODeviceName;->getAllDeviceNames()Ljava/util/List;

    move-result-object v1

    const-string v2, "getAllDeviceNames(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 86
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 707
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 87
    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 89
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 709
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 89
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v2

    :cond_4
    if-eqz v3, :cond_5

    const/4 v0, 0x1

    :cond_5
    :goto_1
    return v0
.end method

.method private final locateDevice(Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;
    .locals 9

    .line 131
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 132
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    monitor-enter v0

    .line 133
    :try_start_0
    sget-object v1, Lcom/ido/life/healthdevice/sdk/TPDManager;->cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    if-nez v2, :cond_0

    .line 136
    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;

    .line 137
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;->getDeviceType()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v4

    .line 138
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;->getDeviceAddress()Ljava/lang/String;

    move-result-object v5

    .line 139
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    .line 140
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;->getDeviceId()I

    move-result v7

    .line 141
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;->getDeviceName()Ljava/lang/String;

    move-result-object v8

    .line 136
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;->create(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    move-result-object v2

    .line 143
    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/BindOptions;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 131
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "locateDevice deviceAddress must not be null orm empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final locateDevice(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;
    .locals 9

    .line 112
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 113
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    monitor-enter v0

    .line 114
    :try_start_0
    sget-object v1, Lcom/ido/life/healthdevice/sdk/TPDManager;->cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    if-nez v2, :cond_0

    .line 117
    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;

    .line 118
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getDeviceType()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v4

    .line 119
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getDeviceAddress()Ljava/lang/String;

    move-result-object v5

    .line 120
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    .line 121
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getDeviceId()I

    move-result v7

    .line 122
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getDeviceName()Ljava/lang/String;

    move-result-object v8

    .line 117
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/healthdevice/sdk/blemanager/device/DeviceFactory;->create(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    move-result-object v2

    .line 124
    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 112
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "locateDevice deviceAddress must not be null orm empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final locateDeviceOrNull(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;
    .locals 1

    .line 103
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    return-object p1
.end method

.method private final locateDeviceOrNull(Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;
    .locals 1

    .line 107
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 108
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final registerBindCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->registerBindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;)V

    return-void
.end method

.method public static final registerBpmConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->registerConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method public static final registerBpmDataCallback(Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->registerBpmDataCallback(Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;)V

    return-void
.end method

.method public static final registerBpmUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->registerUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    return-void
.end method

.method public static final registerConnectCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->registerConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method public static final registerUnbindCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->registerUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    return-void
.end method

.method public static final registerWsConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->registerConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method public static final registerWsDataCallback(Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->registerWsDataCallback(Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;)V

    return-void
.end method

.method public static final registerWsUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->registerUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    return-void
.end method

.method public static final saveCurrentBpmDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "healthDeviceInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->saveCurrentBpmDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method public static final saveCurrentWsDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "healthDeviceInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->saveCurrentWsDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method private final saveLog(Ljava/lang/String;)V
    .locals 2

    .line 641
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 644
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;

    const-string v1, "HealthDeviceManager"

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/DLog;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final startScan(Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "options"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;->getType()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-ne v0, v1, :cond_0

    .line 520
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;->getTimeoutInMills()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->startScan(JLcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;)Z

    move-result p0

    return p0

    .line 521
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;->getType()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-ne v0, v1, :cond_1

    .line 522
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/scan/ScanOptions;->getTimeoutInMills()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->startScan(JLcom/ido/life/healthdevice/sdk/blemanager/scan/ScanCallback;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final stopScan(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "deviceType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-ne p0, v0, :cond_0

    .line 530
    sget-object p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/ws/WsScanner;->stopScan()V

    goto :goto_0

    .line 531
    :cond_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-ne p0, v0, :cond_1

    .line 532
    sget-object p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMScanner;->stopScan()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final supportMultiDevice(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 330
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final unbindBpmDevice(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p1, "unbindBpmDevice deviceAddress = "

    .line 216
    :try_start_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 222
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteDevice(Ljava/lang/String;)V

    .line 223
    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->locateDeviceOrNull(Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 226
    sget-object v0, Lcom/ido/life/healthdevice/sdk/TPDManager;->cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    if-eqz v0, :cond_1

    .line 228
    new-instance v10, Lcom/ido/life/healthdevice/sdk/blemanager/Options;

    .line 229
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    .line 230
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    .line 231
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceId()I

    move-result v5

    .line 232
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    .line 228
    invoke-direct/range {v2 .. v9}, Lcom/ido/life/healthdevice/sdk/blemanager/Options;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    invoke-virtual {v0, v10}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->unbind(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V

    goto :goto_0

    .line 236
    :cond_0
    sget-object v1, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;

    invoke-virtual {v1, p0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMManager;->forceUnbindDevice(Ljava/lang/String;)V

    .line 237
    const-string v1, "unbindBpmDevice device not exist or disconnected"

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 238
    new-instance v0, Lcom/ido/life/healthdevice/sdk/TPDManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 246
    sget-object v1, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " failed: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 248
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final unbindBpmDevice$lambda$0(Ljava/lang/String;)V
    .locals 2

    .line 239
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->getUnbindCallbacks(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;

    .line 240
    invoke-interface {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;->onTPDUnbindSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final unbindDevice(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 206
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-ne p0, v0, :cond_1

    .line 207
    invoke-static {p1, p2}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unbindWsDevice(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 208
    :cond_1
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-ne p0, v0, :cond_3

    .line 209
    invoke-static {p1, p2}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unbindBpmDevice(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 211
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final unbindWsDevice(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p1, "unbindWsDevice device not exist or disconnected: "

    const-string v0, "unbindWsDevice deviceAddress = "

    .line 253
    :try_start_0
    sget-object v1, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 254
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getCurrentConnectWsDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 255
    iget-object v2, v2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 256
    const-string v2, "unbindWsDevice device is current one"

    invoke-direct {v1, v2}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 257
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->saveCurrentWsDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    .line 259
    :cond_1
    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->locateDeviceOrNull(Ljava/lang/String;)Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 262
    sget-object p1, Lcom/ido/life/healthdevice/sdk/TPDManager;->cacheDevices:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;

    if-eqz p1, :cond_3

    .line 264
    new-instance v1, Lcom/ido/life/healthdevice/sdk/blemanager/Options;

    .line 265
    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v4

    .line 266
    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getUniqueId()Ljava/lang/String;

    move-result-object v5

    .line 267
    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceId()I

    move-result v6

    .line 268
    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    .line 264
    invoke-direct/range {v3 .. v10}, Lcom/ido/life/healthdevice/sdk/blemanager/Options;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    invoke-virtual {p1, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->unbind(Lcom/ido/life/healthdevice/sdk/blemanager/Options;)V

    goto :goto_1

    .line 272
    :cond_2
    sget-object v3, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->instance:Lcom/ss/bluetooth/sscore/XsBluetoothManager;

    invoke-virtual {v3}, Lcom/ss/bluetooth/sscore/XsBluetoothManager;->disconnect()V

    .line 273
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 274
    new-instance p1, Lcom/ido/life/healthdevice/sdk/TPDManager$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V

    .line 280
    :cond_3
    :goto_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p0}, Lcom/ido/life/infocache/CacheInfoManager;->deleteDevice(Ljava/lang/String;)V

    .line 281
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->removeDev(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 284
    sget-object v1, Lcom/ido/life/healthdevice/sdk/TPDManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/TPDManager;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " failed: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveLog(Ljava/lang/String;)V

    .line 286
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final unbindWsDevice$lambda$0(Ljava/lang/String;)V
    .locals 2

    .line 275
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->getUnbindCallbacks(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;

    .line 276
    invoke-interface {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;->onTPDUnbindSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final unregisterBindCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->unregisterBindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;)V

    return-void
.end method

.method public static final unregisterBpmConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->unregisterConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method public static final unregisterBpmDataCallback(Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->unregisterBpmDataCallback(Lcom/ido/life/healthdevice/sdk/module/bpm/OnBpmDataChangeCallback;)V

    return-void
.end method

.method public static final unregisterBpmUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->unregisterUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    return-void
.end method

.method public static final unregisterConnectCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->unregisterConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method public static final unregisterUnbindCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->unregisterUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    return-void
.end method

.method public static final unregisterWsConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->unregisterConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method public static final unregisterWsDataCallback(Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->unregisterWsDataCallback(Lcom/ido/life/healthdevice/sdk/module/ws/WsDataChangeCallback;)V

    return-void
.end method

.method public static final unregisterWsUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->unregisterUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    return-void
.end method


# virtual methods
.method public final isBpm(I)Z
    .locals 1

    .line 100
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isWs(I)Z
    .locals 1

    .line 95
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setWsUserInfo(Ljava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;)V
    .locals 1

    const-string v0, "uniqueId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    sget-object v0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDataSyncManager;->setUserInfo(Ljava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;)V

    return-void
.end method
