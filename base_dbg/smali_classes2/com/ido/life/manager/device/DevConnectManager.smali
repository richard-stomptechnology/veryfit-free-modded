.class public final Lcom/ido/life/manager/device/DevConnectManager;
.super Ljava/lang/Object;
.source "DevConnectManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/manager/device/DevConnectManager$Companion;,
        Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0010\u0011\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 X2\u00020\u0001:\u0001XB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0014\u001a\u00020\u0015J\u0010\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u0010\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u0010\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u0018\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u0010\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u000e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001fJ\u000e\u0010\u0016\u001a\u00020\u00152\u0006\u0010 \u001a\u00020!J\u000e\u0010\"\u001a\u00020\u00152\u0006\u0010#\u001a\u00020$J\u000e\u0010%\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\'J\u000e\u0010\u001d\u001a\u00020\u00152\u0006\u0010#\u001a\u00020$J\u0018\u0010(\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u001f\u0010)\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001c2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+\u00a2\u0006\u0002\u0010,J\u0018\u0010-\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u001f\u0010-\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001c2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+\u00a2\u0006\u0002\u0010,J\u0006\u0010.\u001a\u00020/J\u000e\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020/J\u0006\u00102\u001a\u00020/J\u000e\u00103\u001a\u00020/2\u0006\u00101\u001a\u00020/J\u0006\u00104\u001a\u00020/J\u0010\u00104\u001a\u00020/2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u000e\u00105\u001a\u00020/2\u0006\u00101\u001a\u00020/J\u0018\u00105\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u0006\u00106\u001a\u00020/J\u0010\u00106\u001a\u00020/2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u000e\u00107\u001a\u00020/2\u0006\u00101\u001a\u00020/J\u0018\u00107\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J&\u00108\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001c0:2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J1\u00108\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0;\"\u00020\u001c\u00a2\u0006\u0002\u0010<J \u00108\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u0018\u0010=\u001a\u00020/2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J)\u0010=\u001a\u00020/2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0;\"\u00020\u001c\u00a2\u0006\u0002\u0010>J\u001e\u0010=\u001a\u00020/2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001c0:J\u0016\u00108\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0006\u0010\u001b\u001a\u00020\u001cJ\u001c\u00108\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001c0:J\'\u00108\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0012\u00109\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0;\"\u00020\u001c\u00a2\u0006\u0002\u0010?J\u000e\u0010=\u001a\u00020/2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0014\u0010=\u001a\u00020/2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001c0:J\u001f\u0010=\u001a\u00020/2\u0012\u00109\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0;\"\u00020\u001c\u00a2\u0006\u0002\u0010@J\u0018\u0010A\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018J\u0006\u0010B\u001a\u00020\u0015J\u000e\u0010B\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001cJ\u0014\u0010B\u001a\u00020\u00152\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001c0:J\u001f\u0010B\u001a\u00020\u00152\u0012\u00109\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0;\"\u00020\u001c\u00a2\u0006\u0002\u0010CJ\u0016\u0010D\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010E\u001a\u00020FJ\u001c\u0010D\u001a\u00020\u00152\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001c0:2\u0006\u0010E\u001a\u00020FJ\'\u0010D\u001a\u00020\u00152\u0006\u0010E\u001a\u00020F2\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0;\"\u00020\u001c\u00a2\u0006\u0002\u0010GJ\u000e\u0010H\u001a\u00020\u00152\u0006\u0010E\u001a\u00020FJ\u000e\u0010I\u001a\u00020\u00152\u0006\u0010E\u001a\u00020FJ\u000e\u0010J\u001a\u00020\u00152\u0006\u0010E\u001a\u00020FJ\u000e\u0010K\u001a\u00020\u00152\u0006\u0010E\u001a\u00020FJ\u000e\u0010L\u001a\u00020\u00152\u0006\u0010E\u001a\u00020FJ\u000e\u0010M\u001a\u00020\u00152\u0006\u0010E\u001a\u00020FJ\u0016\u0010N\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010E\u001a\u00020FJ\u001c\u0010N\u001a\u00020\u00152\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u001c0:2\u0006\u0010E\u001a\u00020FJ\'\u0010N\u001a\u00020\u00152\u0006\u0010E\u001a\u00020F2\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0;\"\u00020\u001c\u00a2\u0006\u0002\u0010GJ\u0010\u0010O\u001a\u0004\u0018\u00010P2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010Q\u001a\u0004\u0018\u00010P2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010R\u001a\u0004\u0018\u00010P2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010S\u001a\u0004\u0018\u00010P2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010T\u001a\u0004\u0018\u00010P2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0010\u0010U\u001a\u0004\u0018\u00010P2\u0006\u00101\u001a\u00020/J\u0018\u0010V\u001a\u0004\u0018\u00010P2\u0006\u00101\u001a\u00020/2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010W\u001a\u00020\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/ido/life/manager/device/DevConnectManager;",
        "",
        "<init>",
        "()V",
        "idoConnectProxy",
        "Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;",
        "getIdoConnectProxy",
        "()Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;",
        "wsConnectProxy",
        "Lcom/ido/life/manager/device/ws/WSDevConnectProxy;",
        "getWsConnectProxy",
        "()Lcom/ido/life/manager/device/ws/WSDevConnectProxy;",
        "lfConnectProxy",
        "Lcom/ido/life/manager/device/lf/LFDevConnectProxy;",
        "getLfConnectProxy",
        "()Lcom/ido/life/manager/device/lf/LFDevConnectProxy;",
        "bpConnectProxy",
        "Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;",
        "getBpConnectProxy",
        "()Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;",
        "init",
        "",
        "startIdoDevConnect",
        "devMac",
        "",
        "startWSDevConnect",
        "startLFDevConnect",
        "tpd",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "startBpDevConnect",
        "devInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "bleDev",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "startWsDevConnect",
        "tpdInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "startLfDevConnect",
        "bodyScaleDeviceInfo",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "startConnect",
        "startConnectRecentDev",
        "userId",
        "",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/Long;)V",
        "autoConnect",
        "isIdoDevConnected",
        "",
        "isIdoDevConnecting",
        "onlyManual",
        "isWeightScaleConnected",
        "isWeightScaleConnecting",
        "isLfConnected",
        "isLfConnecting",
        "isBpmConnected",
        "isBpmConnecting",
        "isConnecting",
        "tpdList",
        "",
        "",
        "(ZLjava/lang/String;[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z",
        "isConnected",
        "(Ljava/lang/String;[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z",
        "(Z[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z",
        "([Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z",
        "disConnect",
        "disAllConnect",
        "([Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V",
        "registerCallback",
        "callBack",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
        "(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V",
        "registerIdoDevCallback",
        "unregisterIdoDevCallback",
        "registerLFDevCallback",
        "unregisterLFDevCallback",
        "registerBpDevCallback",
        "unregisterBpDevCallback",
        "unregisterCallBack",
        "getCurrConnectedDev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "getRecentConnectedDev",
        "getLastConnectedDev",
        "getLastManualConnectedDev",
        "getLastAutoConnectedDev",
        "getIdoConnectingDev",
        "getConnectingDev",
        "destroy",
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
.field public static final Companion:Lcom/ido/life/manager/device/DevConnectManager$Companion;

.field public static final instance:Lcom/ido/life/manager/device/DevConnectManager;


# instance fields
.field private final bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

.field private final idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

.field private final lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

.field private final wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/manager/device/DevConnectManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/manager/device/DevConnectManager;->Companion:Lcom/ido/life/manager/device/DevConnectManager$Companion;

    .line 26
    new-instance v0, Lcom/ido/life/manager/device/DevConnectManager;

    invoke-direct {v0}, Lcom/ido/life/manager/device/DevConnectManager;-><init>()V

    sput-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-direct {v0}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;-><init>()V

    iput-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    .line 30
    new-instance v0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-direct {v0}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;-><init>()V

    iput-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    .line 31
    new-instance v0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-direct {v0}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;-><init>()V

    iput-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    .line 32
    new-instance v0, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-direct {v0}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;-><init>()V

    iput-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    return-void
.end method

.method public static synthetic autoConnect$default(Lcom/ido/life/manager/device/DevConnectManager;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 141
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DevConnectManager;->autoConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic startConnectRecentDev$default(Lcom/ido/life/manager/device/DevConnectManager;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 92
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DevConnectManager;->startConnectRecentDev(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final autoConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/Long;)V
    .locals 8

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 178
    :pswitch_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 179
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p2, v3}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->autoConnect(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 170
    :pswitch_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    if-eqz p2, :cond_1

    .line 171
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 172
    :goto_0
    new-array p2, v2, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, p2, v1

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v1, p2, v0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 170
    invoke-virtual {p1, v4, v5, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentConnectDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    .line 174
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p2, v3}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->autoConnect(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 163
    :pswitch_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    if-eqz p2, :cond_3

    .line 164
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_1
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 163
    invoke-virtual {p1, v0, v1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentConnectDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    .line 166
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {p2, v3}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->autoConnect(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 144
    :pswitch_3
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 145
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p1, v3

    .line 146
    :goto_2
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    .line 147
    :cond_6
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 148
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v4

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_9

    :cond_8
    :goto_3
    move-object p1, v3

    .line 152
    :cond_9
    :goto_4
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_d

    .line 153
    :cond_a
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    if-eqz p2, :cond_b

    .line 154
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_5

    :cond_b
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 155
    :goto_5
    new-array p2, v2, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, p2, v1

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v1, p2, v0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 153
    invoke-virtual {p1, v4, v5, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentConnectDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 157
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    :cond_c
    move-object p1, v3

    .line 159
    :cond_d
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p2, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->autoConnect(Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final autoConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 137
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->autoConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 136
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->autoConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 135
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->autoConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 134
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->autoConnect(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final disAllConnect()V
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->disConnect()V

    .line 308
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->disConnect()V

    .line 309
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->disConnect()V

    .line 310
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->disConnect()V

    return-void
.end method

.method public final disAllConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 318
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->disConnect()V

    goto :goto_0

    .line 317
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->disConnect()V

    goto :goto_0

    .line 316
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->disConnect()V

    goto :goto_0

    .line 315
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->disConnect()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final disAllConnect(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tpdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 324
    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/DevConnectManager;->disAllConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs disAllConnect([Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V
    .locals 1

    const-string v0, "tpdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->disAllConnect(Ljava/util/List;)V

    return-void
.end method

.method public final disConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 302
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->disConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 301
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->disConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 300
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->disConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 299
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->disConnect(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getBpConnectProxy()Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    return-object v0
.end method

.method public final getConnectingDev(ZLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 1

    const-string v0, "tpd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 469
    :pswitch_0
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p2, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->getConnectingDev(Z)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 468
    :pswitch_1
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p2, p1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->getConnectingDev(Z)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 467
    :pswitch_2
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p2, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->getConnectingDev(Z)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 466
    :pswitch_3
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p2, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->getConnectingDev(Z)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCurrConnectedDev(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 402
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->getCurrConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 401
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->getCurrConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 400
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->getCurrConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 399
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->getCurrConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getIdoConnectProxy()Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    return-object v0
.end method

.method public final getIdoConnectingDev(Z)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 1

    .line 457
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->getConnectingDev(ZLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    return-object p1
.end method

.method public final getLastAutoConnectedDev(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 452
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->getLastAutoConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 451
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->getLastAutoConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 450
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->getLastAutoConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 449
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->getLastAutoConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLastConnectedDev(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 427
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->getLastConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 426
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->getLastConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 425
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->getLastConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 424
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->getLastConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLastManualConnectedDev(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 440
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->getLastManualConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 439
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->getLastManualConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 438
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->getLastManualConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 437
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->getLastManualConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLfConnectProxy()Lcom/ido/life/manager/device/lf/LFDevConnectProxy;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    return-object v0
.end method

.method public final getRecentConnectedDev(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 415
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->getRecentConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 414
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->getRecentConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 413
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->getRecentConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    goto :goto_0

    .line 412
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->getRecentConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWsConnectProxy()Lcom/ido/life/manager/device/ws/WSDevConnectProxy;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    return-object v0
.end method

.method public final init()V
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    .line 36
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    .line 37
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevConfInfo;

    .line 38
    sget-object v0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->INSTANCE:Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;

    return-void
.end method

.method public final isBpmConnected()Z
    .locals 3

    const/4 v0, 0x3

    .line 200
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected([Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result v0

    return v0
.end method

.method public final isBpmConnected(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x3

    .line 202
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final isBpmConnecting(Z)Z
    .locals 3

    const/4 v0, 0x3

    .line 204
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnecting(Z[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p1

    return p1
.end method

.method public final isBpmConnecting(ZLjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x3

    .line 206
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/life/manager/device/DevConnectManager;->isConnecting(ZLjava/util/List;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 277
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->isConnected()Z

    move-result p1

    goto :goto_0

    .line 276
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->isConnected()Z

    move-result p1

    goto :goto_0

    .line 275
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->isConnected()Z

    move-result p1

    goto :goto_0

    .line 274
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->isConnected()Z

    move-result p1

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 233
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->isConnected(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    .line 232
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->isConnected(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    .line 231
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->isConnected(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    .line 230
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->isConnected(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final isConnected(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "tpdList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 243
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final varargs isConnected(Ljava/lang/String;[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z
    .locals 1

    const-string v0, "tpd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final isConnected(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "tpdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 284
    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final varargs isConnected([Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z
    .locals 1

    const-string v0, "tpdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final isConnecting(ZLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z
    .locals 1

    const-string v0, "tpd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 253
    :pswitch_0
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p2, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->isConnecting(Z)Z

    move-result p1

    goto :goto_0

    .line 252
    :pswitch_1
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p2, p1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->isConnecting(Z)Z

    move-result p1

    goto :goto_0

    .line 251
    :pswitch_2
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p2, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->isConnecting(Z)Z

    move-result p1

    goto :goto_0

    .line 250
    :pswitch_3
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p2, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->isConnecting(Z)Z

    move-result p1

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final isConnecting(ZLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "tpd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p2

    aget p2, v0, p2

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 224
    :pswitch_0
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p2, p1, p3}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->isConnecting(ZLjava/lang/String;)Z

    move-result p1

    goto :goto_0

    .line 223
    :pswitch_1
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p2, p1, p3}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->isConnecting(ZLjava/lang/String;)Z

    move-result p1

    goto :goto_0

    .line 222
    :pswitch_2
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p2, p1, p3}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->isConnecting(ZLjava/lang/String;)Z

    move-result p1

    goto :goto_0

    .line 221
    :pswitch_3
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p2, p1, p3}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->isConnecting(ZLjava/lang/String;)Z

    move-result p1

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs isConnecting(ZLjava/lang/String;[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z
    .locals 1

    const-string v0, "tpd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p1, p3, p2}, Lcom/ido/life/manager/device/DevConnectManager;->isConnecting(ZLjava/util/List;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final isConnecting(ZLjava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "tpdList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 260
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnecting(ZLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isConnecting(ZLjava/util/List;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string v0, "tpdList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 210
    invoke-virtual {p0, p1, v0, p3}, Lcom/ido/life/manager/device/DevConnectManager;->isConnecting(ZLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final varargs isConnecting(Z[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z
    .locals 1

    const-string v0, "tpdList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DevConnectManager;->isConnecting(ZLjava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final isIdoDevConnected()Z
    .locals 3

    const/4 v0, 0x2

    .line 184
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected([Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result v0

    return v0
.end method

.method public final isIdoDevConnecting(Z)Z
    .locals 3

    const/4 v0, 0x2

    .line 186
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnecting(Z[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p1

    return p1
.end method

.method public final isLfConnected()Z
    .locals 3

    const/4 v0, 0x2

    .line 192
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected([Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result v0

    return v0
.end method

.method public final isLfConnected(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x2

    .line 194
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final isLfConnecting(Z)Z
    .locals 3

    const/4 v0, 0x2

    .line 196
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnecting(Z[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p1

    return p1
.end method

.method public final isLfConnecting(ZLjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x2

    .line 198
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/life/manager/device/DevConnectManager;->isConnecting(ZLjava/util/List;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final isWeightScaleConnected()Z
    .locals 3

    const/4 v0, 0x3

    .line 188
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected([Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result v0

    return v0
.end method

.method public final isWeightScaleConnecting(Z)Z
    .locals 3

    const/4 v0, 0x3

    .line 190
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->isConnecting(Z[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p1

    return p1
.end method

.method public final registerBpDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 3

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 368
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public final registerCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 337
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->registerCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    goto :goto_0

    .line 336
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->registerCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    goto :goto_0

    .line 335
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->registerCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    goto :goto_0

    .line 334
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->registerCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs registerCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V
    .locals 1

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tpd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public final registerCallback(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;",
            "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
            ")V"
        }
    .end annotation

    const-string v0, "tpdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 343
    invoke-virtual {p0, v0, p2}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 3

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 352
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public final registerLFDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 3

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 360
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public final startBpDevConnect(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    const-string v0, "tpdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method public final startBpDevConnect(Ljava/lang/String;)V
    .locals 1

    .line 59
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V

    return-void
.end method

.method public final startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 88
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->startConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 87
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->startConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 86
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->startConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 85
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->startConnect(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final startConnectRecentDev(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/Long;)V
    .locals 7

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 126
    :pswitch_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 127
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p2, v3}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->startConnect(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 118
    :pswitch_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    if-eqz p2, :cond_1

    .line 119
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 120
    :goto_0
    new-array p2, v2, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, p2, v1

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v1, p2, v0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 118
    invoke-virtual {p1, v4, v5, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentConnectDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    .line 122
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p2, v3}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->startConnect(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 111
    :pswitch_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    if-eqz p2, :cond_3

    .line 112
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_1
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 111
    invoke-virtual {p1, v0, v1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentConnectDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    .line 114
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {p2, v3}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->startConnect(Ljava/lang/String;)V

    goto :goto_5

    .line 95
    :pswitch_3
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 96
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p1, v3

    .line 97
    :goto_2
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    .line 98
    :cond_6
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getLastConnectedDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object p1, v3

    .line 100
    :cond_8
    :goto_3
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_c

    .line 101
    :cond_9
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    if-eqz p2, :cond_a

    .line 102
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    :goto_4
    const/4 p2, 0x3

    .line 103
    new-array p2, p2, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v6, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v6, p2, v1

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v1, p2, v0

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->PLUSE_BAND:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v0, p2, v2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 101
    invoke-virtual {p1, v4, v5, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentConnectDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 105
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    :cond_b
    move-object p1, v3

    .line 107
    :cond_c
    iget-object p2, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p2, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->startConnect(Ljava/lang/String;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final startIdoDevConnect(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 1

    const-string v0, "bleDev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->startConnect(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public final startIdoDevConnect(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 1

    const-string v0, "devInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->startConnect(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    return-void
.end method

.method public final startIdoDevConnect(Ljava/lang/String;)V
    .locals 1

    .line 42
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V

    return-void
.end method

.method public final startLFDevConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DevConnectManager;->startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V

    return-void
.end method

.method public final startLFDevConnect(Ljava/lang/String;)V
    .locals 1

    .line 51
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V

    return-void
.end method

.method public final startLfDevConnect(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 1

    const-string v0, "bodyScaleDeviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->startConnect(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V

    return-void
.end method

.method public final startWSDevConnect(Ljava/lang/String;)V
    .locals 1

    .line 46
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V

    return-void
.end method

.method public final startWsDevConnect(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    const-string v0, "tpdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method public final unregisterBpDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 3

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 372
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public final unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 1

    const-string v0, "tpd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 380
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->bpConnectProxy:Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->unregisterCallBack(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    goto :goto_0

    .line 379
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->lfConnectProxy:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->unregisterCallBack(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    goto :goto_0

    .line 378
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->wsConnectProxy:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->unregisterCallBack(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    goto :goto_0

    .line 377
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DevConnectManager;->idoConnectProxy:Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/idodev/IdoDeviceConnectProxy;->unregisterCallBack(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs unregisterCallBack(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V
    .locals 1

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tpd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public final unregisterCallBack(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ">;",
            "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
            ")V"
        }
    .end annotation

    const-string v0, "tpdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 386
    invoke-virtual {p0, v0, p2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 3

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 356
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public final unregisterLFDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 3

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 364
    new-array v0, v0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method
