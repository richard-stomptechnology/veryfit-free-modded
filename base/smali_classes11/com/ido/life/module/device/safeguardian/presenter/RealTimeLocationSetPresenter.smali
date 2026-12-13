.class public final Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "RealTimeLocationSetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004*\u0001\u0010\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u0013J\u001c\u0010\u0015\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014J\u0012\u0010\u001a\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0014J\u0008\u0010\u001b\u001a\u00020\nH\u0002J\u0008\u0010\u001c\u001a\u00020\u0013H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;",
        "<init>",
        "()V",
        "TIMEOUT",
        "",
        "mTimeOutRunnable",
        "Ljava/lang/Runnable;",
        "positioningMode",
        "Lcom/ido/ble/protocol/model/PositioningModeSettings;",
        "getPositioningMode",
        "()Lcom/ido/ble/protocol/model/PositioningModeSettings;",
        "setPositioningMode",
        "(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V",
        "callback",
        "com/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1",
        "Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;",
        "setLocationMode",
        "",
        "getLocationMode",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "onSetCmdFailed",
        "getDefaultLocationMode",
        "detachView",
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
.field private final TIMEOUT:J

.field private final callback:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;

.field private final mTimeOutRunnable:Ljava/lang/Runnable;

.field private positioningMode:Lcom/ido/ble/protocol/model/PositioningModeSettings;


# direct methods
.method public static synthetic $r8$lambda$sJX6MFYivZUjiZyfzEf2TgRgK6s(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->mTimeOutRunnable$lambda$0(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    const-wide/16 v0, 0x1388

    .line 23
    iput-wide v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->TIMEOUT:J

    .line 24
    new-instance v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    .line 32
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getDefaultLocationMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->positioningMode:Lcom/ido/ble/protocol/model/PositioningModeSettings;

    .line 33
    new-instance v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->callback:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;

    return-void
.end method

.method public static final synthetic access$getDefaultLocationMode(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)Lcom/ido/ble/protocol/model/PositioningModeSettings;
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getDefaultLocationMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMTimeOutRunnable$p(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;

    return-object p0
.end method

.method private final getDefaultLocationMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;
    .locals 3

    .line 98
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getPositioningModeSettings$default(Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 100
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PositioningModeSettings;-><init>()V

    const/4 v1, 0x0

    .line 101
    iput v1, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    const/16 v2, 0x9

    .line 102
    iput v2, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_hour:I

    .line 103
    iput v1, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_minute:I

    const/16 v2, 0x12

    .line 104
    iput v2, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_hour:I

    .line 105
    iput v1, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_minute:I

    return-object v0
.end method

.method private static final mTimeOutRunnable$lambda$0(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getDefaultLocationMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->positioningMode:Lcom/ido/ble/protocol/model/PositioningModeSettings;

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;->onLoadFinish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->callback:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;

    check-cast v0, Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    .line 112
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    return-void
.end method

.method public final getLocationMode()V
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->callback:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;

    check-cast v0, Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->callback:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;

    check-cast v0, Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    .line 72
    invoke-static {}, Lcom/ido/ble/BLEManager;->getLocationMode()V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->TIMEOUT:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->positioningMode:Lcom/ido/ble/protocol/model/PositioningModeSettings;

    return-object v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 88
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 89
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->LOCATION_MODE_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;->onSetFail()V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    .line 78
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 79
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->LOCATION_MODE_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 80
    sget-object p1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    iget-object p2, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->positioningMode:Lcom/ido/ble/protocol/model/PositioningModeSettings;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->savePositioningModeSettings(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V

    .line 81
    sget-object p1, Lcom/ido/life/mqtt/MQTTManager;->Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager$Companion;->getInstance()Lcom/ido/life/mqtt/MQTTManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/mqtt/MQTTManager;->prepareConnect()V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->positioningMode:Lcom/ido/ble/protocol/model/PositioningModeSettings;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget p2, p2, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    if-nez p2, :cond_0

    move v1, v0

    :cond_0
    xor-int/lit8 p2, v1, 0x1

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;->onSetSuccess(Z)V

    :cond_1
    return-void
.end method

.method public final setLocationMode()V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->positioningMode:Lcom/ido/ble/protocol/model/PositioningModeSettings;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setLocationMode(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V

    return-void
.end method

.method public final setPositioningMode(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->positioningMode:Lcom/ido/ble/protocol/model/PositioningModeSettings;

    return-void
.end method
