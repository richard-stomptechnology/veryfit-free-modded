.class public Lcom/ido/life/healthdevice/base/TPDConnectPresenter;
.super Lcom/ido/life/module/bind/BindPresenter;
.source "TPDConnectPresenter.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/base/TPDConnectPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ido/life/healthdevice/base/ITPDConnectView;",
        ">",
        "Lcom/ido/life/module/bind/BindPresenter<",
        "TT;>;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 (*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u00032\u00020\u0004:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0008J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000bH\u0016J\u0012\u0010\u001a\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u001c\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001d\u001a\u00020\u0016H\u0016J\u000e\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u000bJ\u000e\u0010\"\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010#\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u0008\u0010%\u001a\u00020\u0014H\u0016J\u0012\u0010&\u001a\u00020\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010\u0008H\u0016R\u0016\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/base/TPDConnectPresenter;",
        "T",
        "Lcom/ido/life/healthdevice/base/ITPDConnectView;",
        "Lcom/ido/life/module/bind/BindPresenter;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "mCurrentDeviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "disconnectRunnable",
        "Ljava/lang/Runnable;",
        "mDeleteDeviceInfo",
        "isTPDConnected",
        "",
        "mac",
        "isLFBSConnected",
        "registerTPDUnBindCallbacks",
        "",
        "deviceType",
        "",
        "unregisterTPDUnbindCallbacks",
        "removeTPD",
        "device",
        "onTPDUnbindSuccess",
        "deviceAddress",
        "onTPDUnbindFailed",
        "code",
        "connect",
        "deviceInfo",
        "mConnCallback",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "registerConnectCallback",
        "unregisterConnectCallback",
        "mConnectTimeoutRunnable",
        "detachView",
        "saveHDLog",
        "log",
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
.field public static final Companion:Lcom/ido/life/healthdevice/base/TPDConnectPresenter$Companion;

.field private static final DELAY_MILLIS:J = 0x5dcL

.field private static final TIMEOUT_MILLIS_CONNECT:J = 0x9c40L


# instance fields
.field private final TAG:Ljava/lang/String;

.field private disconnectRunnable:Ljava/lang/Runnable;

.field private final mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

.field private final mConnectTimeoutRunnable:Ljava/lang/Runnable;

.field private mCurrentDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private mDeleteDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;


# direct methods
.method public static synthetic $r8$lambda$2fCfeC-vlGCpMZRIEU9d0aXSRqA(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->onTPDUnbindSuccess$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GHssBsJ-_YWGZZc2QGFUp3M_q8c(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mConnectTimeoutRunnable$lambda$0(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vNGpyQybmCry-s4iLAtoRUeEkRs(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->connect$lambda$0(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->Companion:Lcom/ido/life/healthdevice/base/TPDConnectPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;-><init>()V

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->TAG:Ljava/lang/String;

    .line 149
    new-instance v0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$mConnCallback$1;-><init>(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)V

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    .line 204
    new-instance v0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Landroid/os/Handler;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMConnectTimeoutRunnable$p(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMDevice$p$s1859406406(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)Lcom/ido/life/healthdevice/base/ITPDConnectView;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/base/ITPDConnectView;

    return-object p0
.end method

.method private static final connect$lambda$0(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 7

    .line 132
    const-string v0, "disconnected, start connect."

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 133
    const-string v0, "device support multi device, just start connect."

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 134
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$connect$2$1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$connect$2$1;-><init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, p0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final mConnectTimeoutRunnable$lambda$0(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)V
    .locals 3

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/base/ITPDConnectView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x19a

    invoke-interface {v0, v1, v2}, Lcom/ido/life/healthdevice/base/ITPDConnectView;->onTPDConnectFailed(Ljava/lang/String;I)V

    .line 220
    :cond_1
    const-string v0, "onTPDConnectFailed timeout\uff0cerrorCode \uff1a410"

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    return-void
.end method

.method private static final onTPDUnbindSuccess$lambda$0(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)V
    .locals 11

    if-eqz p0, :cond_0

    .line 97
    new-instance v10, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    iget-object v6, p2, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDeleteDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/16 v8, 0x22

    const/4 v9, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    move-object v0, v10

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevUnbindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 99
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/base/ITPDConnectView;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/ido/life/healthdevice/base/ITPDConnectView;->onDeviceDeleteSuccess()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final connect(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 7

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 111
    iput-object p1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mCurrentDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 112
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 113
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 114
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->isBleEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 116
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->registerConnectCallback(I)V

    .line 117
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getMac(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnectStart "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/base/ITPDConnectView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-interface {v0, v1}, Lcom/ido/life/healthdevice/base/ITPDConnectView;->onTPDConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 121
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/32 v2, 0x9c40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->supportMultiDevice(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 123
    const-string v0, "device support multi device, just start connect."

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 124
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$connect$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$connect$1;-><init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->disconnectRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->cancelDisconnect(Ljava/lang/Runnable;)V

    .line 131
    :cond_4
    new-instance v0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/base/TPDConnectPresenter;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->disconnectRunnable:Ljava/lang/Runnable;

    .line 138
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->disconnectRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->disconnectAll(ILjava/lang/Runnable;)V

    goto :goto_0

    .line 141
    :cond_5
    const-string p1, "connectDevice onNeedOpenBle"

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/base/ITPDConnectView;

    if-eqz p1, :cond_6

    check-cast p1, Lcom/ido/life/module/bind/IBindView;

    invoke-interface {p1}, Lcom/ido/life/module/bind/IBindView;->onNeedOpenBle()V

    :cond_6
    :goto_0
    return-void
.end method

.method public detachView()V
    .locals 2

    .line 235
    invoke-super {p0}, Lcom/ido/life/module/bind/BindPresenter;->detachView()V

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->disconnectRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 240
    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->cancelDisconnect(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final isLFBSConnected(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final isTPDConnected(Ljava/lang/String;)Z
    .locals 1

    .line 51
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->isConnected(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onTPDUnbindFailed(Ljava/lang/String;I)V
    .locals 2

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTPDUnbindFailed, deviceAddress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", code = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/base/ITPDConnectView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/healthdevice/base/ITPDConnectView;->onDeviceDeleteFailed()V

    :cond_0
    return-void
.end method

.method public onTPDUnbindSuccess(Ljava/lang/String;)V
    .locals 4

    .line 89
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDeleteDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTPDUnbindSuccess, deviceAddress = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", mDeleteDeviceInfo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDeleteDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDeleteDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 91
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDeleteDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->unregisterTPDUnbindCallbacks(I)V

    .line 92
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDeleteDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p1

    .line 93
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDeleteDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    .line 94
    iput-object v1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDeleteDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 95
    new-instance v1, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, v0, p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Lcom/ido/life/healthdevice/base/TPDConnectPresenter;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final registerConnectCallback(I)V
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerConnectCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method public registerTPDUnBindCallbacks(I)V
    .locals 1

    .line 69
    move-object v0, p0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerUnbindCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    return-void
.end method

.method public removeTPD(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 7

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isTPD()Z

    move-result v0

    if-nez v0, :cond_0

    .line 78
    const-string p1, "removeTPD, not tpd."

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->saveHDLog(Ljava/lang/String;)V

    return-void

    .line 81
    :cond_0
    iput-object p1, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mDeleteDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->registerTPDUnBindCallbacks(I)V

    .line 83
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$removeTPD$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter$removeTPD$1;-><init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public saveHDLog(Ljava/lang/String;)V
    .locals 2

    .line 248
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 251
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->TAG:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final unregisterConnectCallback(I)V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->mConnCallback:Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterConnectCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method public unregisterTPDUnbindCallbacks(I)V
    .locals 1

    .line 73
    move-object v0, p0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterUnbindCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    return-void
.end method
