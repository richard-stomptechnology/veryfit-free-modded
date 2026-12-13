.class public Lcom/ido/life/module/device/presenter/NightLightPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "NightLightPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/INightLightView;",
        ">;"
    }
.end annotation


# instance fields
.field private final mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetmICallBack(Lcom/ido/life/module/device/presenter/NightLightPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/NightLightPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 20
    new-instance v0, Lcom/ido/life/module/device/presenter/NightLightPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/NightLightPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/NightLightPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/NightLightPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/NightLightPresenter;)Z
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/NightLightPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 99
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NightLightPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public getNightLightState()Lcom/ido/ble/protocol/model/ScreenBrightness;
    .locals 3

    .line 47
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getScreenBrigthnessConfig()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    if-nez v0, :cond_0

    .line 49
    new-instance v0, Lcom/ido/ble/protocol/model/ScreenBrightness;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ScreenBrightness;-><init>()V

    const/4 v1, 0x3

    .line 51
    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->autoAdjustNight:I

    const/16 v1, 0x13

    .line 52
    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->startHour:I

    const/4 v1, 0x0

    .line 53
    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->startMinute:I

    const/4 v2, 0x6

    .line 54
    iput v2, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->endHour:I

    .line 55
    iput v1, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->endMinute:I

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_get_screen_brightness:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 59
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/NightLightPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 60
    invoke-static {}, Lcom/ido/ble/BLEManager;->getScreenBrightness()V

    :cond_1
    return-object v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 75
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 79
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SCREEN_BRIGHTNESS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INightLightView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/INightLightView;->onSetNightLightFailed()V

    :cond_1
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 87
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->isAttachView()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 91
    :cond_0
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->SCREEN_BRIGHTNESS:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/NightLightPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/INightLightView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/INightLightView;->onSetNightLightSuccess()V

    :cond_1
    return-void
.end method

.method public sendNightLightMode2Device(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 69
    iput v0, p1, Lcom/ido/ble/protocol/model/ScreenBrightness;->mode:I

    .line 70
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setSCreenBrightnessConfig(Lcom/ido/ble/protocol/model/ScreenBrightness;)V

    return-void
.end method
