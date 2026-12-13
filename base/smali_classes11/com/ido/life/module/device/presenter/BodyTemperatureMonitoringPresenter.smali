.class public final Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "BodyTemperatureMonitoringPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IBodyTemperatureMonitoringView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\r\u001a\u00020\u000eJ\u0018\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0006\u0010\u0013\u001a\u00020\u0010R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/IBodyTemperatureMonitoringView;",
        "<init>",
        "()V",
        "mBasicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
        "getMBasicInfo",
        "()Lcom/ido/ble/protocol/model/BasicInfo;",
        "setMBasicInfo",
        "(Lcom/ido/ble/protocol/model/BasicInfo;)V",
        "mBasicCallBack",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "getNightPara",
        "Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;",
        "sendMonitoring",
        "",
        "permit",
        "(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "destroy",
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
.field private final mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 18
    new-instance v0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$mBasicCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$mBasicCallBack$1;-><init>(Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;->mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 29
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    .line 30
    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 31
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;->mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public final getMBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    return-object v0
.end method

.method public final getNightPara()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;
    .locals 1

    .line 38
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getNightPara()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    return-object v0
.end method

.method public final sendMonitoring(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$sendMonitoring$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$sendMonitoring$1;

    iget v1, v0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$sendMonitoring$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$sendMonitoring$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$sendMonitoring$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$sendMonitoring$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$sendMonitoring$1;-><init>(Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v4, v0

    iget-object p2, v4, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$sendMonitoring$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 44
    iget v1, v4, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$sendMonitoring$1;->label:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$sendMonitoring$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    sget-object p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    iput-object p1, v4, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$sendMonitoring$1;->L$0:Ljava/lang/Object;

    iput v7, v4, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter$sendMonitoring$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setNightTemperatureMonitoringPara$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 47
    invoke-static {p2, v7, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 46
    :cond_4
    invoke-static {v0, p1}, Lcom/ido/life/util/SPHelper;->setBodyTemperature(Ljava/lang/String;Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BodyTemperatureMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    return-void
.end method
