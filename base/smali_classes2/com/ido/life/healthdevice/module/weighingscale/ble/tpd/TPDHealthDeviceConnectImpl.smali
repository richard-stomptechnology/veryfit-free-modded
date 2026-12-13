.class public final Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;
.super Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;
.source "TPDHealthDeviceConnectImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect<",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 %2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0008J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0002H\u0016J\u0008\u0010\u0018\u001a\u00020\u0006H\u0016J\u0018\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0017H\u0016J\u0008\u0010\u001d\u001a\u00020\u0006H\u0016J\u0016\u0010\u001e\u001a\u00020\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0017H\u0016J\u0016\u0010\u001f\u001a\u00020\u00062\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0017H\u0016J\u0012\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010#\u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010$\u001a\u00020\u0006H\u0016R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "<init>",
        "()V",
        "connectBreak",
        "",
        "deviceAddress",
        "",
        "mConnCallback",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "getMConnCallback",
        "()Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "setMConnCallback",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V",
        "mConnectTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "getBindDevice",
        "",
        "removeDev",
        "dev",
        "devMac",
        "convertToDeviceInfo",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "stopConnect",
        "getRecentConnectDevice",
        "userId",
        "",
        "getCurrConnectDevice",
        "bindDevice",
        "unbindDevice",
        "startConnect",
        "isConnecting",
        "",
        "deviceMac",
        "isConnected",
        "release",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;

.field private static final mInstance:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;


# instance fields
.field private mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

.field private final mConnectTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$RIXbtIoki_UjR03CiBQ-DgkSwik(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnectTimeoutRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;

    .line 25
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mInstance:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;-><init>()V

    .line 56
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnCallback$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)V

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    .line 98
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$connectBreak(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->connectBreak(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$deviceConnectFailed(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->deviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V

    return-void
.end method

.method public static final synthetic access$getMConnectTimeoutRunnable$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)Ljava/lang/Runnable;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMConnectingDev(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMHandler(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)Landroid/os/Handler;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mInstance:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    return-object v0
.end method

.method private final connectBreak(Ljava/lang/String;)V
    .locals 2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907\u8fde\u63a5\u4e2d\u65ad deviceAddress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 33
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 36
    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMConnectedDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 42
    :goto_1
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMConnectedDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    goto :goto_2

    .line 49
    :cond_4
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdDev(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 52
    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->deviceDisconnect(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static final getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final mConnectTimeoutRunnable$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;)V
    .locals 7

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnectTimeoutRunnable$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$mConnectTimeoutRunnable$1$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method


# virtual methods
.method public bindDevice()V
    .locals 0

    return-void
.end method

.method public convertToDeviceInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ")",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    invoke-direct {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;-><init>(Ljava/lang/Object;)V

    .line 144
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    .line 145
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 146
    iget v1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    .line 147
    iget v1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    iput v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    .line 148
    iget p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mRssi:I

    iput p1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->rssi:I

    return-object v0
.end method

.method public bridge synthetic convertToDeviceInfo(Ljava/lang/Object;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 0

    .line 22
    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->convertToDeviceInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public getBindDevice()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation

    .line 116
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrConnectDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation

    .line 162
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getCurrentConnectWsDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 163
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->convertToDeviceInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getMConnCallback()Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    return-object v0
.end method

.method public getRecentConnectDevice(J)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation

    .line 157
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getCurrentConnectWsDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 158
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->convertToDeviceInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public isConnected(Ljava/lang/String;)Z
    .locals 1

    .line 204
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->isConnected(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->isConnected(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public isConnecting(Ljava/lang/String;)Z
    .locals 1

    .line 200
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->isConnecting(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->isConnecting(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public release()V
    .locals 1

    .line 208
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->release()V

    .line 209
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterWsConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method public removeDev(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 120
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->removeDev(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic removeDev(Ljava/lang/Object;)V
    .locals 0

    .line 22
    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->removeDev(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method public final removeDev(Ljava/lang/String;)V
    .locals 5

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMConnectedDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u79fb\u9664\u8bbe\u5907 devMac="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",mCurrDevice="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",mConnectingDev="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 125
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    .line 126
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMConnectedDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 127
    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->setMConnectedDev(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 129
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterWsConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    .line 133
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v1

    .line 131
    :goto_3
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 136
    invoke-virtual {p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->setMConnectingDev(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 138
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterWsConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final setMConnCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    return-void
.end method

.method public startConnect(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->isConnecting()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6b63\u5728\u8fde\u63a5\u8bbe\u5907 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 177
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->setMConnectingDev(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    .line 178
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 179
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->checkOrInit()V

    .line 180
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerWsConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getMHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->getConnectTimeoutDuiration()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 183
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    const-string v1, "detail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->notifyDeviceConnectStart(Ljava/lang/Object;)V

    .line 185
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;

    .line 186
    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 187
    iget-object v4, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    const-string v1, "deviceMac"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    iget-object v1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v5

    .line 189
    iget v6, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    .line 190
    iget-object v7, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    const/4 v8, 0x1

    move-object v2, v0

    .line 185
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 184
    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->connect(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)V

    goto :goto_0

    .line 195
    :cond_1
    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    sget-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;->Failed:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->notifyDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V

    :goto_0
    return-void
.end method

.method public stopConnect()V
    .locals 1

    const/4 v0, 0x0

    .line 153
    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->setMConnectingDev(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    return-void
.end method

.method public unbindDevice(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
