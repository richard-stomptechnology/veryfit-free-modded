.class public final Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;
.super Ljava/lang/Object;
.source "BatteryNotificationDispatcher.kt"

# interfaces
.implements Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBatteryNotificationDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatteryNotificationDispatcher.kt\ncom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1\n+ 2 ExtUtils.kt\ncom/ido/life/util/ExtUtilsKt\n*L\n1#1,253:1\n140#2,5:254\n*S KotlinDebug\n*F\n+ 1 BatteryNotificationDispatcher.kt\ncom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1\n*L\n45#1:254,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\t\u0010\u0006\u001a\u00020\u0007H\u0096\u0001J\u0011\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0096\u0001J \u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u0005H\u0096\u0001\u00a2\u0006\u0002\u0010\u000bJ\u0011\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0096\u0001J\u0011\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0096\u0001J\u0011\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0096\u0001J\u0011\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0096\u0001J\u0011\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0096\u0001J\u0019\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005H\u0096\u0001\u00a8\u0006\u0013"
    }
    d2 = {
        "com/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
        "onConnected",
        "",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "getPriority",
        "",
        "onConnectBreak",
        "onConnectFailed",
        "reason",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onConnectStart",
        "onConnecting",
        "onDfuMode",
        "onInitComplete",
        "onNotBind",
        "onRetry",
        "count",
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
.field private final synthetic $$delegate_0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    const-class v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    .line 257
    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 258
    invoke-static {}, Lcom/ido/life/util/ExtUtilsKt;->getNo_op_invocationHandler()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    .line 255
    invoke-static {v1, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    .line 45
    iput-object v0, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;->$$delegate_0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    return-void

    .line 255
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.ido.life.manager.device.base.BaseDevConnectProxy.ICallback"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;->$$delegate_0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-interface {v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->getPriority()I

    move-result v0

    return v0
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;->$$delegate_0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-interface {v0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;->$$delegate_0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;->$$delegate_0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-interface {v0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object v0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->INSTANCE:Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->access$setMCurrentMac$p(Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->access$getMDeviceInfoCallback$p()Lcom/ido/life/ble/BaseDeviceInfoCallback;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 50
    invoke-static {}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->access$getMDeviceInfoCallback$p()Lcom/ido/life/ble/BaseDeviceInfoCallback;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 51
    sget-object p1, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->INSTANCE:Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;

    invoke-static {p1}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->access$getBatteryInfo(Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;)V

    return-void
.end method

.method public onConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;->$$delegate_0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-interface {v0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->onConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;->$$delegate_0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-interface {v0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;->$$delegate_0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-interface {v0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;->$$delegate_0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-interface {v0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$1;->$$delegate_0:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;->onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method
