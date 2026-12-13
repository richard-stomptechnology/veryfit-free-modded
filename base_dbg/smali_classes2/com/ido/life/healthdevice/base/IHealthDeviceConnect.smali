.class public abstract Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;
.super Ljava/lang/Object;
.source "IHealthDeviceConnect.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;,
        Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;,
        Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;,
        Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ScanResultEnum;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DEV:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0004MNOPB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010 \u001a\u00020!2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H&J\u0008\u0010#\u001a\u00020!H&J\u0018\u0010$\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00142\u0006\u0010%\u001a\u00020&H&J\u0010\u0010\'\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0014H&J\u0008\u0010(\u001a\u00020!H&J\u0016\u0010)\u001a\u00020!2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014H&J\u0010\u0010*\u001a\u00020!2\u0006\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020.H\u0016J\u0008\u0010/\u001a\u00020.H\u0016J\u000e\u00100\u001a\u0008\u0012\u0004\u0012\u00028\u000001H&J\u001b\u00102\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u0006\u0010\"\u001a\u00028\u0000H&\u00a2\u0006\u0002\u00103J\u0017\u00104\u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00018\u0000H&\u00a2\u0006\u0002\u00105J\u000f\u00106\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0002\u00107J\u0012\u0010/\u001a\u00020.2\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010-\u001a\u00020.2\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\u0008\u0010:\u001a\u00020!H\u0016J\u0008\u0010;\u001a\u00020&H\u0016J\u0014\u0010<\u001a\u00020!2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bJ\u0014\u0010>\u001a\u00020!2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bJ\u0014\u0010?\u001a\u00020!2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000fJ\u0014\u0010@\u001a\u00020!2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000fJ\u0015\u0010A\u001a\u00020!2\u0006\u0010\"\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u00105J\u0015\u0010B\u001a\u00020!2\u0006\u0010\"\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u00105J\u001a\u0010C\u001a\u00020!2\u0008\u00108\u001a\u0004\u0018\u0001092\u0006\u0010D\u001a\u00020EH\u0016J\u0015\u0010F\u001a\u00020!2\u0006\u0010\"\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u00105J\u0015\u0010G\u001a\u00020!2\u0006\u0010\"\u001a\u00028\u0000H\u0014\u00a2\u0006\u0002\u00105J\u0015\u0010H\u001a\u00020!2\u0006\u0010\"\u001a\u00028\u0000H\u0014\u00a2\u0006\u0002\u00105J\u001a\u0010I\u001a\u00020!2\u0008\u00108\u001a\u0004\u0018\u0001092\u0006\u0010D\u001a\u00020EH\u0014J\u0015\u0010J\u001a\u00020!2\u0006\u0010\"\u001a\u00028\u0000H\u0014\u00a2\u0006\u0002\u00105J\u000e\u0010K\u001a\u00020!2\u0006\u0010L\u001a\u000209R\u0014\u0010\u0005\u001a\u00020\u0006X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b0\nX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR \u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000f0\nX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\"\u0010\u0013\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0014X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0019\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0014X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u001dX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;",
        "DEV",
        "",
        "<init>",
        "()V",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "mConnectCallbackList",
        "",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;",
        "getMConnectCallbackList",
        "()Ljava/util/List;",
        "mConnectStateCallbackList",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;",
        "getMConnectStateCallbackList",
        "mBindedDeviceList",
        "getMBindedDeviceList",
        "mConnectedDev",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "getMConnectedDev",
        "()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "setMConnectedDev",
        "(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V",
        "mConnectingDev",
        "getMConnectingDev",
        "setMConnectingDev",
        "mCoroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getMCoroutineScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "startConnect",
        "",
        "dev",
        "stopConnect",
        "getRecentConnectDevice",
        "userId",
        "",
        "getCurrConnectDevice",
        "bindDevice",
        "unbindDevice",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "isConnecting",
        "",
        "isConnected",
        "getBindDevice",
        "",
        "convertToDeviceInfo",
        "(Ljava/lang/Object;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "removeDev",
        "(Ljava/lang/Object;)V",
        "getConnectingDev",
        "()Ljava/lang/Object;",
        "deviceMac",
        "",
        "release",
        "getConnectTimeoutDuiration",
        "registerConnectCallback",
        "callback",
        "unregisterConnectCallback",
        "registerConnectStateCallback",
        "unregisterConnectStateCallback",
        "notifyDeviceConnectStart",
        "notifyDeviceConnected",
        "notifyDeviceConnectFailed",
        "errorCode",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;",
        "notifyDeviceDisconnect",
        "deviceConnected",
        "deviceConnectStart",
        "deviceConnectFailed",
        "deviceDisconnect",
        "printLog",
        "message",
        "ScanResultEnum",
        "ConnectResultEnum",
        "IBodyScaleBleProxyConnectCallback",
        "IBodyScaleDeviceConnectStateCallback",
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
.field private final mBindedDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TDEV;>;"
        }
    .end annotation
.end field

.field private final mConnectCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback<",
            "TDEV;>;>;"
        }
    .end annotation
.end field

.field private final mConnectStateCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback<",
            "TDEV;>;>;"
        }
    .end annotation
.end field

.field private mConnectedDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;"
        }
    .end annotation
.end field

.field private mConnectingDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;"
        }
    .end annotation
.end field

.field private final mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$8kDox4HulVRi_sg2IQP6RtqlNIU(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mHandler$lambda$0(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mHandler:Landroid/os/Handler;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectCallbackList:Ljava/util/List;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectStateCallbackList:Ljava/util/List;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mBindedDeviceList:Ljava/util/List;

    .line 47
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method private static final mHandler$lambda$0(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;Landroid/os/Message;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->handleMessage(Landroid/os/Message;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract bindDevice()V
.end method

.method public abstract convertToDeviceInfo(Ljava/lang/Object;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;"
        }
    .end annotation
.end method

.method protected deviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
    .locals 2

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectedDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    .line 255
    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectingDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    .line 256
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->stopKeepAlive()V

    .line 257
    iget-object v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 258
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->notifyDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V

    return-void
.end method

.method protected deviceConnectStart(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)V"
        }
    .end annotation

    .line 245
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->convertToDeviceInfo(Ljava/lang/Object;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectingDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    const/4 v0, 0x0

    .line 246
    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectedDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    .line 247
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->notifyDeviceConnectStart(Ljava/lang/Object;)V

    return-void
.end method

.method protected deviceConnected(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 232
    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectingDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    .line 233
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->convertToDeviceInfo(Ljava/lang/Object;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectedDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    .line 234
    iget-object v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 235
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->notifyDeviceConnected(Ljava/lang/Object;)V

    .line 236
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->startKeepAlive()V

    .line 237
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;->INSTANCE:Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;->syncUnit()V

    .line 238
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->syncTime()V

    return-void
.end method

.method protected deviceDisconnect(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 265
    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectedDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    .line 266
    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectingDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    .line 267
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->stopKeepAlive()V

    .line 268
    iget-object v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 269
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->notifyDeviceDisconnect(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract getBindDevice()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TDEV;>;"
        }
    .end annotation
.end method

.method public getConnectTimeoutDuiration()J
    .locals 2

    const-wide/32 v0, 0x9c40

    return-wide v0
.end method

.method public getConnectingDev()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDEV;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectingDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public abstract getCurrConnectDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;"
        }
    .end annotation
.end method

.method protected final getMBindedDeviceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TDEV;>;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mBindedDeviceList:Ljava/util/List;

    return-object v0
.end method

.method protected final getMConnectCallbackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback<",
            "TDEV;>;>;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectCallbackList:Ljava/util/List;

    return-object v0
.end method

.method protected final getMConnectStateCallbackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback<",
            "TDEV;>;>;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectStateCallbackList:Ljava/util/List;

    return-object v0
.end method

.method protected final getMConnectedDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectedDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    return-object v0
.end method

.method protected final getMConnectingDev()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectingDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    return-object v0
.end method

.method protected final getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method protected final getMHandler()Landroid/os/Handler;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public abstract getRecentConnectDevice(J)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;"
        }
    .end annotation
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public isConnected()Z
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectedDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isConnected(Ljava/lang/String;)Z
    .locals 4

    .line 118
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectedDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isConnected>>>deviceMac="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mCurrDevice="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->printLog(Ljava/lang/String;)V

    .line 119
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectedDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 119
    :cond_2
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public isConnecting()Z
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectingDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isConnecting(Ljava/lang/String;)Z
    .locals 1

    .line 129
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectingDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 129
    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public notifyDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
    .locals 3

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907\u8fde\u63a5\u5931\u8d25 errorCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",deviceMac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 205
    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectingDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    .line 206
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v1, v0, v2, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public notifyDeviceConnectStart(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)V"
        }
    .end annotation

    .line 182
    const-string v0, "\u5f00\u59cb\u8bbe\u5907\u8fde\u63a5"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->printLog(Ljava/lang/String;)V

    .line 183
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectStart$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectStart$1;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public notifyDeviceConnected(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)V"
        }
    .end annotation

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u84dd\u7259\u8fde\u63a5\u6210\u529f dev="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 192
    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectingDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    .line 193
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnected$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnected$1;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v1, v0, v2, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public notifyDeviceDisconnect(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)V"
        }
    .end annotation

    .line 216
    const-string v0, "\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 217
    iput-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectedDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    .line 218
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceDisconnect$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceDisconnect$1;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {v1, v0, v2, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 225
    invoke-static {}, Lcom/ido/fatscale/config/ScaleBLEManager;->stopKeepAlive()V

    return-void
.end method

.method public final printLog(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final registerConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback<",
            "TDEV;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 154
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final registerConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback<",
            "TDEV;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectStateCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 170
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectStateCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectCallbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 140
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectStateCallbackList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 141
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract removeDev(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDEV;)V"
        }
    .end annotation
.end method

.method protected final setMConnectedDev(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;)V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectedDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    return-void
.end method

.method protected final setMConnectingDev(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;)V"
        }
    .end annotation

    .line 45
    iput-object p1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectingDev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    return-void
.end method

.method public abstract startConnect(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;)V"
        }
    .end annotation
.end method

.method public abstract stopConnect()V
.end method

.method public abstract unbindDevice(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "TDEV;>;)V"
        }
    .end annotation
.end method

.method public final unregisterConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback<",
            "TDEV;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unregisterConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback<",
            "TDEV;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->mConnectStateCallbackList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
