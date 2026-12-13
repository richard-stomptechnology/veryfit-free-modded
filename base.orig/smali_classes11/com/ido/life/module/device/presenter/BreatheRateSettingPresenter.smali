.class public final Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "BreatheRateSettingPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IBreatheRateSettingView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\r\u001a\u00020\u000cJ\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\u0011J\u0012\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/IBreatheRateSettingView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mIsOpen",
        "",
        "getSwitchStatus",
        "saveSwitch",
        "",
        "open",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveLog",
        "message",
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
.field private mIsOpen:Z

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 20
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;->mUserId:J

    return-void
.end method

.method private final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 53
    const-string v2, "BreatheRateSettingPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getSwitchStatus()Z
    .locals 1

    .line 27
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getBreatheSwitchStatus()Z

    move-result v0

    return v0
.end method

.method public final saveSwitch(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;

    iget v1, v0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;-><init>(Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v4, v0

    iget-object p2, v4, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 33
    iget v1, v4, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;->label:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-boolean p1, v4, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;->Z$0:Z

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/RespiratoryRate;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u540c\u6b65\u547c\u5438\u9891\u7387\u914d\u7f6e\u5230\u56fa\u4ef6\u7aef open="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;->saveLog(Ljava/lang/String;)V

    .line 35
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;->mIsOpen:Z

    .line 36
    new-instance v2, Lcom/ido/ble/protocol/model/RespiratoryRate;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/RespiratoryRate;-><init>()V

    if-eqz p1, :cond_3

    const/16 p2, 0xaa

    goto :goto_1

    :cond_3
    const/16 p2, 0x55

    .line 37
    :goto_1
    iput p2, v2, Lcom/ido/ble/protocol/model/RespiratoryRate;->on_off:I

    .line 38
    sget-object p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v4, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v4, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;->Z$0:Z

    iput v7, v4, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter$saveSwitch$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setRespiratoryRate$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/RespiratoryRate;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 39
    invoke-static {p1, v7, p2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 40
    :cond_5
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    .line 41
    :cond_6
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfSetting(Ljava/lang/String;)Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    move-result-object p1

    if-nez p1, :cond_7

    .line 43
    new-instance p1, Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    invoke-direct {p1}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;-><init>()V

    .line 44
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setUserId(J)V

    .line 45
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setDeviceMac(Ljava/lang/String;)V

    .line 47
    :cond_7
    iget-boolean p2, p0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;->mIsOpen:Z

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setBreatheRateOpen(Z)V

    .line 48
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDevConfSetting(Lcom/ido/life/database/table/devicesetting/DeviceSetting;)V

    .line 50
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/BreatheRateSettingPresenter;->mUserId:J

    return-void
.end method
