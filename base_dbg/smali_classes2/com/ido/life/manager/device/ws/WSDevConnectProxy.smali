.class public final Lcom/ido/life/manager/device/ws/WSDevConnectProxy;
.super Lcom/ido/life/manager/device/base/BaseDevConnectProxy;
.source "WSDevConnectProxy.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback<",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        ">;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback<",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0012\u0004\u0012\u00020\u00030\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0003J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0003H\u0002J\u0008\u0010\u000f\u001a\u00020\u000bH\u0016J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0012\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\tH\u0016J\u0016\u0010\u0013\u001a\u00020\u000b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0015H\u0016J\u0016\u0010\u0016\u001a\u00020\u000b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0015H\u0016J\u001c\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\tH\u0016J\u0016\u0010\u001c\u001a\u00020\u000b2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0015H\u0016J\u0014\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\tH\u0016R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00030\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/manager/device/ws/WSDevConnectProxy;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;",
        "<init>",
        "()V",
        "mTempTempInfoMap",
        "",
        "",
        "startConnect",
        "",
        "tpdInfo",
        "mac",
        "startConnectInternal",
        "disConnect",
        "isConnected",
        "",
        "devMac",
        "onDeviceConnectStart",
        "dev",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "onDeviceConnected",
        "onDeviceConnectFailed",
        "deviceMac",
        "error",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;",
        "onDeviceConnectTimeout",
        "onDeviceDisconnected",
        "getDevWrapper",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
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
.field private final mTempTempInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;-><init>()V

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->mTempTempInfoMap:Ljava/util/Map;

    .line 21
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->registerConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V

    .line 22
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->registerConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    return-void
.end method

.method public static final synthetic access$getMManualConnectDevMac(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;)Ljava/lang/String;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->getMManualConnectDevMac()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyDevConnectBreak(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->notifyDevConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public static final synthetic access$notifyDevConnectFailed(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->notifyDevConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public static final synthetic access$notifyDevConnected(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->notifyDevConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public static final synthetic access$notifyDevStartConnect(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->notifyDevStartConnect(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public static final synthetic access$printLog(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMManualConnectDevMac(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->setMManualConnectDevMac(Ljava/lang/String;)V

    return-void
.end method

.method private final startConnectInternal(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 2

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u624b\u52a8\u8fde\u63a5\u8bbe\u5907 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->printLog(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->startConnect(Ljava/lang/String;)V

    .line 52
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    move-result-object v0

    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->convertToDeviceInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceConnectImpl;->startConnect(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    return-void
.end method


# virtual methods
.method public disConnect()V
    .locals 2

    .line 56
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->disconnectAll(ILjava/lang/Runnable;)V

    return-void
.end method

.method public disConnect(Ljava/lang/String;)V
    .locals 1

    .line 68
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->isConnected(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->isConnecting(ZLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->disConnect()V

    :cond_1
    return-void
.end method

.method public getDevWrapper(Ljava/lang/String;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 13

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u83b7\u53d6\u8bbe\u5907\u4fe1\u606f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 182
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdDev(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-nez v1, :cond_1

    .line 184
    iget-object v1, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->mTempTempInfoMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    :cond_1
    if-nez v1, :cond_2

    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",\u4f46\u662f\u672c\u5730\u627e\u4e0d\u5230\u8bbe\u5907\u4fe1\u606f"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->printLog(Ljava/lang/String;)V

    return-object v2

    .line 189
    :cond_2
    new-instance p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 191
    iget-object v0, v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->getMManualConnectDevMac()Ljava/lang/String;

    move-result-object v2

    .line 190
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 194
    iget-object v7, v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 195
    sget-object v8, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 196
    new-instance v9, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v9, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    .line 189
    invoke-direct/range {v3 .. v12}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_3
    :goto_0
    return-object v2
.end method

.method public isConnected()Z
    .locals 1

    .line 64
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->isConnected()Z

    move-result v0

    return v0
.end method

.method public isConnected(Ljava/lang/String;)Z
    .locals 0

    .line 60
    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->isConnected(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
    .locals 6

    .line 120
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectFailed$1;-><init>(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDeviceConnectStart(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 7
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

    .line 74
    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectStart$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectStart$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDeviceConnectTimeout(Ljava/lang/String;)V
    .locals 6

    .line 139
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectTimeout$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnectTimeout$1;-><init>(Ljava/lang/String;Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDeviceConnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 7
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

    .line 94
    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDeviceDisconnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 7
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

    .line 158
    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceDisconnected$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceDisconnected$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 2

    const-string v0, "tpdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->mTempTempInfoMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->startConnectInternal(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public startConnect(Ljava/lang/String;)V
    .locals 3

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u624b\u52a8\u8fde\u63a5\u8bbe\u5907 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 35
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdDev(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-nez p1, :cond_1

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",\u4f46\u662f\u672c\u5730\u6ca1\u6709\u627e\u5230\u8bbe\u5907\u4fe1\u606f"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->printLog(Ljava/lang/String;)V

    return-void

    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->startConnectInternal(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void

    .line 36
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",\u4f46\u662fmac\u4e3a\u7a7a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->printLog(Ljava/lang/String;)V

    return-void
.end method
