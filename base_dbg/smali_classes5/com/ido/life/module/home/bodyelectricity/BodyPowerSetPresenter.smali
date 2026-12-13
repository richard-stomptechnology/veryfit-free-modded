.class public final Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "BodyPowerSetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/home/bodyelectricity/IBodyPowerSetView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0019J\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u0016\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0002\u0010\u001eJ\u001e\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0086@\u00a2\u0006\u0002\u0010\"J\u000e\u0010#\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0002\u0010$J\u0006\u0010%\u001a\u00020&J\u0006\u0010\'\u001a\u00020&R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/home/bodyelectricity/IBodyPowerSetView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mBodyPowerSwitch",
        "Lcom/ido/ble/protocol/model/BodyPowerSwitch;",
        "getMBodyPowerSwitch",
        "()Lcom/ido/ble/protocol/model/BodyPowerSwitch;",
        "setMBodyPowerSwitch",
        "(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V",
        "mDefaultBodyPowerSwitch",
        "getMDefaultBodyPowerSwitch",
        "setMDefaultBodyPowerSwitch",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "initBodyPowerSwitchFromCache",
        "",
        "getHeartRateSmart",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "getHeartRateModeV3",
        "Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;",
        "setHeartRateSmart",
        "mode",
        "(Lcom/ido/ble/protocol/model/HeartRateSmartMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setHeartRateModeV3",
        "",
        "measurementInterval",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveBodyPowerSwitch",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSupportBodyPowerSwith",
        "",
        "getSupportBodyPowerSwithSmartRing",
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

.field private mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

.field private mDefaultBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 19
    const-string v0, "BodyPowerSetPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->TAG:Ljava/lang/String;

    .line 20
    new-instance v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BodyPowerSwitch;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    .line 21
    new-instance v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BodyPowerSwitch;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mDefaultBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    .line 22
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$saveBodyPowerSwitch(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->saveBodyPowerSwitch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final saveBodyPowerSwitch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter$saveBodyPowerSwitch$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter$saveBodyPowerSwitch$1;

    iget v1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter$saveBodyPowerSwitch$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter$saveBodyPowerSwitch$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter$saveBodyPowerSwitch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter$saveBodyPowerSwitch$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter$saveBodyPowerSwitch$1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter$saveBodyPowerSwitch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 74
    iget v2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter$saveBodyPowerSwitch$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    iput v3, v0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter$saveBodyPowerSwitch$1;->label:I

    invoke-virtual {p1, v2, v3, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 76
    :cond_3
    :goto_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    .line 77
    :cond_5
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getBodyPowerMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    if-nez v0, :cond_6

    .line 79
    new-instance v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    .line 80
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    iget v1, v1, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_2

    .line 82
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    iget v1, v1, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 84
    :goto_2
    invoke-static {p1, v0}, Lcom/ido/life/util/SPHelper;->setBodyPowerMode(Ljava/lang/String;Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;
    .locals 1

    .line 44
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v0

    return-object v0
.end method

.method public final getHeartRateSmart()Lcom/ido/ble/protocol/model/HeartRateSmartMode;
    .locals 2

    .line 40
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v0

    const-string v1, "getSmartHeartRateMode(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    return-object v0
.end method

.method public final getMDefaultBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mDefaultBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getSupportBodyPowerSwith()Z
    .locals 1

    .line 91
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportBodyPowerSwitch()Z

    move-result v0

    return v0
.end method

.method public final getSupportBodyPowerSwithSmartRing()Z
    .locals 1

    .line 97
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSupportBodyPowerSwitchSmartRing()Z

    move-result v0

    return v0
.end method

.method public final initBodyPowerSwitchFromCache()V
    .locals 3

    .line 25
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getBodyPowerMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v0

    if-nez v0, :cond_4

    .line 28
    new-instance v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v2, v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xaa

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v1, 0x55

    :goto_1
    iput v1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 35
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    iget v2, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    iput v2, v1, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    .line 36
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mDefaultBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    iget v0, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    iput v0, v1, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    return-void
.end method

.method public final setHeartRateModeV3(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHeartRateModeV3 \uff1amode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", measurementInterval="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v2, v3, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 60
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v0

    .line 61
    sget-object v2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v2

    if-eqz v0, :cond_0

    .line 65
    iget v3, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->notifyFlag:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    if-eqz v0, :cond_1

    .line 66
    iget v3, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->highHeartValue:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    if-eqz v0, :cond_2

    .line 67
    iget v3, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->highHeartMode:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object v9, v6

    :goto_2
    if-eqz v0, :cond_3

    .line 68
    iget v3, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->lowHeartValue:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v10, v3

    goto :goto_3

    :cond_3
    move-object v10, v6

    :goto_3
    if-eqz v0, :cond_4

    .line 69
    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->lowHeartMode:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v6

    :goto_4
    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v0

    .line 61
    invoke-virtual/range {v2 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 71
    invoke-direct {p0, p3}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->saveBodyPowerSwitch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setHeartRateSmart \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 49
    iget v0, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    const/16 v1, 0x55

    if-ne v0, v1, :cond_0

    .line 50
    iput v1, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    .line 51
    iput v1, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    .line 53
    :cond_0
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;I)V

    .line 54
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveSmartHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 55
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->saveBodyPowerSwitch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    return-void
.end method

.method public final setMDefaultBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mDefaultBodyPowerSwitch:Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 22
    iput-wide p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->mUserId:J

    return-void
.end method
