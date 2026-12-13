.class public final Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;
.super Lcom/ido/life/healthdevice/base/TPDConnectPresenter;
.source "TPDManagerPresenter.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/healthdevice/base/TPDConnectPresenter<",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;",
        ">;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007J\u0010\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012J\u000e\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0007J\u0012\u0010\u001a\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u001a\u0010\u001d\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001e\u001a\u00020\u0016H\u0016R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;",
        "Lcom/ido/life/healthdevice/base/TPDConnectPresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;",
        "<init>",
        "()V",
        "mDevInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "getMDevInfo",
        "()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "setMDevInfo",
        "(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V",
        "saveDeviceInfo",
        "",
        "deviceInfo",
        "setDeviceInfo",
        "devInfo",
        "needConnect",
        "",
        "needBroadCast",
        "registerCallbacks",
        "deviceType",
        "",
        "unregisterCallbacks",
        "removeDevice",
        "device",
        "onTPDUnbindSuccess",
        "deviceAddress",
        "",
        "onTPDUnbindFailed",
        "code",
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
.field private mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;


# direct methods
.method public static synthetic $r8$lambda$aXFQTH9J4ObqVQ_wt27mL8M0Ruw(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->onTPDUnbindSuccess$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;-><init>()V

    return-void
.end method

.method private static final onTPDUnbindSuccess$lambda$0(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;Ljava/lang/String;)V
    .locals 12

    .line 58
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v7

    .line 59
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_1

    .line 60
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    const/16 v10, 0x32

    const/4 v11, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v6, p1

    invoke-direct/range {v2 .. v11}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevUnbindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onDeviceDeleteSuccess()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getMDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object v0
.end method

.method public final needBroadCast()Z
    .locals 2

    .line 36
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmDataFromBroadcastByDevId(I)Z

    move-result v0

    return v0
.end method

.method public final needConnect()Z
    .locals 3

    .line 34
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmNeedBleConnectByDevId(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    return v2
.end method

.method public onTPDUnbindFailed(Ljava/lang/String;I)V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onDeviceDeleteFailed()V

    :cond_0
    return-void
.end method

.method public onTPDUnbindSuccess(Ljava/lang/String;)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->delay(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final registerCallbacks(I)V
    .locals 1

    .line 39
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->registerConnectCallback(I)V

    .line 40
    move-object v0, p0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerUnbindCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    return-void
.end method

.method public final removeDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 7

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter$removeDevice$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter$removeDevice$1;-><init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final saveDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 1

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->toTPDInfo()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    return-void
.end method

.method public final setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-void
.end method

.method public final setMDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->mDevInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-void
.end method

.method public final unregisterCallbacks(I)V
    .locals 1

    .line 44
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerPresenter;->unregisterConnectCallback(I)V

    .line 45
    move-object v0, p0

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterUnbindCallback(ILcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    return-void
.end method
