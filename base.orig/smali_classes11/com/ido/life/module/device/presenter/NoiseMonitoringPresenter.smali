.class public final Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "NoiseMonitoringPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/INoiseMonitoringView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0018\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u000eJ\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0019J\u0010\u0010\u001d\u001a\u00020\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0016\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/INoiseMonitoringView;",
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
        "sendNoiseParam",
        "",
        "param",
        "Lcom/ido/ble/protocol/model/NoisePara;",
        "(Lcom/ido/ble/protocol/model/NoisePara;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNoisePara",
        "defaultMode",
        "",
        "destroy",
        "isSupportNoiseOverwarning",
        "()Z",
        "formInterval",
        "",
        "interval",
        "",
        "unit",
        "formatWeekRepeat",
        "booleans",
        "",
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

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 30
    new-instance v0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$mBasicCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$mBasicCallBack$1;-><init>(Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 41
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    .line 42
    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 43
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public final formInterval(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%1$d%2$s"

    invoke-static {p2, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final formatWeekRepeat([Z)Ljava/lang/String;
    .locals 9

    if-nez p1, :cond_0

    .line 79
    const-string p1, ""

    return-object p1

    .line 82
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 83
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    .line 84
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    .line 85
    aget-boolean v5, p1, v3

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 90
    :cond_2
    const-string v1, "getString(...)"

    if-eqz v4, :cond_a

    const/4 v3, 0x7

    if-eq v4, v3, :cond_9

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    .line 101
    sget-object v5, Lcom/ido/life/constants/Constants;->WEEK_START_SUNDAY:[I

    goto :goto_1

    .line 100
    :cond_3
    sget-object v5, Lcom/ido/life/constants/Constants;->WEEK_START_SATURDAY:[I

    goto :goto_1

    .line 99
    :cond_4
    sget-object v5, Lcom/ido/life/constants/Constants;->WEEK_START_MONDAY:[I

    .line 104
    :goto_1
    array-length v6, v5

    :goto_2
    if-ge v2, v6, :cond_8

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    add-int/lit8 v7, v2, 0x6

    .line 108
    rem-int/2addr v7, v3

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v2, 0x5

    .line 107
    rem-int/2addr v7, v3

    goto :goto_3

    :cond_6
    move v7, v2

    .line 110
    :goto_3
    array-length v8, p1

    if-ge v7, v8, :cond_7

    aget-boolean v7, p1, v7

    if-eqz v7, :cond_7

    .line 111
    aget v7, v5, v2

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    const-string v7, " "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 115
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    const p1, 0x7f13175e

    .line 91
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const p1, 0x7f130e87

    .line 93
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-object p1
.end method

.method public final getMBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    return-object v0
.end method

.method public final getNoisePara(Z)Lcom/ido/ble/protocol/model/NoisePara;
    .locals 1

    .line 55
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getNoisePara(Z)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object p1

    return-object p1
.end method

.method public final isSupportNoiseOverwarning()Z
    .locals 1

    .line 66
    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isSupportNoiseOverwarning()Z

    move-result v0

    return v0
.end method

.method public final sendNoiseParam(Lcom/ido/ble/protocol/model/NoisePara;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/NoisePara;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$sendNoiseParam$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$sendNoiseParam$1;

    iget v1, v0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$sendNoiseParam$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$sendNoiseParam$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$sendNoiseParam$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$sendNoiseParam$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$sendNoiseParam$1;-><init>(Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v4, v0

    iget-object p2, v4, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$sendNoiseParam$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 46
    iget v1, v4, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$sendNoiseParam$1;->label:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$sendNoiseParam$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/NoisePara;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    sget-object p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    iput-object p1, v4, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$sendNoiseParam$1;->L$0:Ljava/lang/Object;

    iput v7, v4, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter$sendNoiseParam$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setNoisePara$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/NoisePara;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 49
    invoke-static {p2, v7, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 48
    :cond_4
    invoke-static {v0, p1}, Lcom/ido/life/util/SPHelper;->setNoiseMode(Ljava/lang/String;Lcom/ido/ble/protocol/model/NoisePara;)V

    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    return-void
.end method
