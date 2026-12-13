.class public final Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;
.super Lcom/ido/life/manager/device/base/BaseDevConnectProxy;
.source "BPMDevConnectProxy.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0008J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0008H\u0002J\u0008\u0010\u000e\u001a\u00020\nH\u0016J\u0012\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0008H\u0016J\u001a\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0012\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u0016J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0016R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "<init>",
        "()V",
        "mTempTempInfoMap",
        "",
        "",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "startConnect",
        "",
        "tpdInfo",
        "mac",
        "startConnectInternal",
        "disConnect",
        "devMac",
        "onTPDConnectStart",
        "deviceAddress",
        "onTPDConnectSuccess",
        "deviceInfo",
        "onTPDConnectFailed",
        "code",
        "",
        "onTPDConnectBreak",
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
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;-><init>()V

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->mTempTempInfoMap:Ljava/util/Map;

    .line 18
    move-object v0, p0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerBpmConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method public static final synthetic access$getMManualConnectDevMac(Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;)Ljava/lang/String;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->getMManualConnectDevMac()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyDevConnectFailed(Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->notifyDevConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public static final synthetic access$notifyDevConnected(Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->notifyDevConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public static final synthetic access$notifyDevStartConnect(Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->notifyDevStartConnect(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    return-void
.end method

.method public static final synthetic access$printLog(Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMManualConnectDevMac(Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->setMManualConnectDevMac(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$startConnectInternal(Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->startConnectInternal(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method private final startConnectInternal(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 10

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u624b\u52a8\u8fde\u63a5\u8bbe\u5907 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->printLog(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->startConnect(Ljava/lang/String;)V

    .line 49
    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;

    .line 50
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 51
    iget-object v3, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    const-string v1, "mDeviceAddress"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    .line 53
    iget v5, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    .line 54
    iget-object v6, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    .line 49
    invoke-direct/range {v1 .. v9}, Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->connect(Lcom/ido/life/healthdevice/sdk/blemanager/ConnectOptions;)V

    return-void
.end method


# virtual methods
.method public disConnect()V
    .locals 2

    .line 60
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->disconnectAll(ILjava/lang/Runnable;)V

    return-void
.end method

.method public disConnect(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->isConnecting(ZLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->isConnected(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->disConnect()V

    :cond_1
    return-void
.end method

.method public getDevWrapper(Ljava/lang/String;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 11

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u83b7\u53d6\u8bbe\u5907\u4fe1\u606f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 153
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v4, 0x0

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v5, v3, v4

    const/4 v4, 0x1

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v5, v3, v4

    const/4 v4, 0x2

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v5, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdDev(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 155
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-nez v1, :cond_1

    .line 157
    iget-object v1, p0, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->mTempTempInfoMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    :cond_1
    move-object v10, v1

    if-nez v10, :cond_2

    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",\u6ca1\u6709\u627e\u5230\u8bbe\u5907\u4fe1\u606f"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->printLog(Ljava/lang/String;)V

    return-object v2

    .line 164
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->getMManualConnectDevMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 166
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget v1, v10, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :cond_3
    move-object v8, v0

    .line 168
    new-instance v9, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v9, v10}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    .line 163
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-object v3, v0

    move-object v7, p1

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :goto_0
    return-object v2
.end method

.method public onTPDConnectBreak(Ljava/lang/String;)V
    .locals 6

    .line 132
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy$onTPDConnectBreak$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy$onTPDConnectBreak$1;-><init>(Ljava/lang/String;Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTPDConnectFailed(Ljava/lang/String;I)V
    .locals 6

    .line 112
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy$onTPDConnectFailed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy$onTPDConnectFailed$1;-><init>(Ljava/lang/String;ILcom/ido/life/manager/device/bpm/BPMDevConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTPDConnectStart(Ljava/lang/String;)V
    .locals 6

    .line 70
    move-object v0, p0

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v1, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy$onTPDConnectStart$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy$onTPDConnectStart$1;-><init>(Ljava/lang/String;Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTPDConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 7

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v0, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy$onTPDConnectSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy$onTPDConnectSuccess$1;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge onTPDConnectTerminated(Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;->onTPDConnectTerminated(Ljava/lang/String;)V

    return-void
.end method

.method public final startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 8

    const-string v0, "tpdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->mTempTempInfoMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-object v2, p0

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    new-instance v0, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy$startConnect$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy$startConnect$1;-><init>(Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public startConnect(Ljava/lang/String;)V
    .locals 5

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u624b\u52a8\u8fde\u63a5\u8bbe\u5907 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v3, 0x0

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdDev(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-nez p1, :cond_1

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",\u4f46\u662f\u672c\u5730\u6ca1\u6709\u627e\u5230\u8bbe\u5907\u4fe1\u606f"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->printLog(Ljava/lang/String;)V

    return-void

    .line 41
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->startConnectInternal(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void

    .line 32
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

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/bpm/BPMDevConnectProxy;->printLog(Ljava/lang/String;)V

    return-void
.end method
