.class public abstract Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;
.super Ljava/lang/Object;
.source "HealthDevice.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/connect/IConnector;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010(\u001a\u00020 J\u000e\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,J\u0008\u0010-\u001a\u00020*H\u0016J\u0010\u0010.\u001a\u00020*2\u0006\u0010/\u001a\u00020\u0011H\u0016J\u0008\u00100\u001a\u00020*H\u0016J\u0008\u00101\u001a\u00020*H\u0016J\u0010\u00102\u001a\u00020*2\u0006\u00103\u001a\u000204H\u0016J\u0008\u00105\u001a\u00020*H\u0016J\u0010\u00106\u001a\u00020*2\u0006\u0010/\u001a\u00020\u0011H\u0016J\u0010\u00107\u001a\u00020*2\u0006\u00103\u001a\u000204H\u0016J\u0018\u00108\u001a\u00020*2\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u0011H\u0016J\u000e\u00109\u001a\u00020*2\u0006\u0010:\u001a\u00020\u0005J\n\u0010;\u001a\u00020\u0005H\u0096\u0080\u0004R\u0019\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0005X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0008\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008\"\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0008\"\u0004\u0008\u001b\u0010\u000cR\u001a\u0010\u001c\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u0015R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020\u0011X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0013\"\u0004\u0008\'\u0010\u0015\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/IConnector;",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "deviceAddress",
        "getDeviceAddress",
        "setDeviceAddress",
        "(Ljava/lang/String;)V",
        "deviceName",
        "getDeviceName",
        "setDeviceName",
        "deviceId",
        "",
        "getDeviceId",
        "()I",
        "setDeviceId",
        "(I)V",
        "type",
        "getType",
        "setType",
        "uniqueId",
        "getUniqueId",
        "setUniqueId",
        "version",
        "getVersion",
        "setVersion",
        "tpd",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "getTpd",
        "()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "setTpd",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V",
        "mState",
        "getMState",
        "setMState",
        "getTPD",
        "runOnUiThread",
        "",
        "runnable",
        "Ljava/lang/Runnable;",
        "callOnConnectTerminated",
        "callOnConnectFailed",
        "code",
        "callOnConnectBreak",
        "callOnConnectStart",
        "callOnConnectSuccess",
        "deviceInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "callOnUnbindSuccess",
        "callOnUnbindFailed",
        "callOnBindSuccess",
        "callOnBindFailed",
        "saveLog",
        "msg",
        "toString",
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
.field private final TAG:Ljava/lang/String;

.field public deviceAddress:Ljava/lang/String;

.field private deviceId:I

.field private deviceName:Ljava/lang/String;

.field private mState:I

.field private tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

.field private type:I

.field private uniqueId:Ljava/lang/String;

.field private version:I


# direct methods
.method public static synthetic $r8$lambda$6FsUjArm_2R0W3gWGzQJr61oto8(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->callOnConnectStart$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B2BQnLTz-_uXuCTdRRVmWmYfDTQ(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->callOnBindSuccess$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BoQ87DNciW9a7uSJpnHEYroniRQ(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->callOnConnectFailed$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$JJzFXWRxe6yGXLfjTq12kaF-vds(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->callOnConnectBreak$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jw39VrqcQpnJlpUmcmsYjZxm0z4(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->callOnUnbindSuccess$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ub858K7goYohwt9Yc8ds62tqdys(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->callOnConnectSuccess$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VOFjNeyBNQpjJG3IxS0dp1-Tpuo(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->callOnBindFailed$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WcNRxylNwwFY9GH7XyXyDpx4iYM(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->callOnUnbindFailed$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oU10M3BavJOVEZU18zJ2fjXySWA(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->callOnConnectTerminated$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->TAG:Ljava/lang/String;

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->version:I

    const/4 v0, 0x2

    .line 25
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->mState:I

    return-void
.end method

.method private static final callOnBindFailed$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Ljava/lang/String;I)V
    .locals 1

    .line 110
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->getBindCallbacks(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;

    .line 111
    invoke-interface {v0, p1, p2}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;->onTPDBindFailed(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final callOnBindSuccess$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    .line 102
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->getBindCallbacks(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;

    .line 103
    invoke-interface {v0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDBindCallback;->onTPDBindSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final callOnConnectBreak$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V
    .locals 3

    .line 60
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->getConnectCallbacks(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;->onTPDConnectBreak(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final callOnConnectFailed$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;I)V
    .locals 3

    .line 51
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->getConnectCallbacks(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;->onTPDConnectFailed(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final callOnConnectStart$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V
    .locals 3

    .line 69
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->getConnectCallbacks(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;->onTPDConnectStart(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final callOnConnectSuccess$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    .line 78
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->getConnectCallbacks(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    .line 79
    invoke-interface {v0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;->onTPDConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final callOnConnectTerminated$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V
    .locals 3

    .line 42
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->getConnectCallbacks(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;->onTPDConnectTerminated(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final callOnUnbindFailed$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;I)V
    .locals 3

    .line 94
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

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

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;->onTPDUnbindFailed(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final callOnUnbindSuccess$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V
    .locals 3

    .line 86
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;->INSTANCE:Lcom/ido/life/healthdevice/sdk/blemanager/CallbackManager;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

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

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;->onTPDUnbindSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public callOnBindFailed(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "deviceAddress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callOnBindSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callOnConnectBreak()V
    .locals 1

    const/4 v0, 0x1

    .line 58
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->mState:I

    .line 59
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callOnConnectFailed(I)V
    .locals 1

    const/4 v0, 0x1

    .line 49
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->mState:I

    .line 50
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;I)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callOnConnectStart()V
    .locals 1

    const/4 v0, 0x2

    .line 67
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->mState:I

    .line 68
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callOnConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 76
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->mState:I

    .line 77
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callOnConnectTerminated()V
    .locals 1

    const/4 v0, 0x1

    .line 40
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->mState:I

    .line 41
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callOnUnbindFailed(I)V
    .locals 1

    .line 93
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;I)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callOnUnbindSuccess()V
    .locals 1

    .line 85
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getDeviceAddress()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->deviceAddress:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "deviceAddress"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDeviceId()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->deviceId:I

    return v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method protected final getMState()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->mState:I

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getTPD()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-nez v0, :cond_0

    .line 30
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->type:I

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->type:I

    return v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->uniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->version:I

    return v0
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->onUI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 3

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u3010"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u3011"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->TAG:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setDeviceAddress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->deviceAddress:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceId(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->deviceId:I

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->deviceName:Ljava/lang/String;

    return-void
.end method

.method protected final setMState(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->mState:I

    return-void
.end method

.method public final setTpd(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->type:I

    return-void
.end method

.method public final setUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->uniqueId:Ljava/lang/String;

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->deviceName:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->deviceId:I

    iget v3, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->type:I

    iget-object v4, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->uniqueId:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->version:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "HealthDevice(deviceAddress = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", deviceName = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
