.class public Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "WeatherSelectPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IWeatherSelectView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WeatherSelectPresenter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public isWeatherSwitchOn()Z
    .locals 1

    .line 33
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWeatherSwitch()Z

    move-result v0

    return v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    .line 50
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 51
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WEATHER_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 52
    const-string v0, "WeatherSelectPresenter"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u5929\u6c14\u5f00\u5173\u5f00\u5173\u8bbe\u7f6e\u5931\u8d25\uff01"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWeatherLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWeatherSelectView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IWeatherSelectView;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    .line 39
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 40
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WEATHER_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 41
    const-string p2, "WeatherSelectPresenter"

    const/4 v0, 0x0

    const-string/jumbo v1, "\u5929\u6c14\u5f00\u5173\u5f00\u5173\u8bbe\u7f6e\u6210\u529f\uff01"

    invoke-static {v1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWeatherLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;->isAttachView()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WeatherSelectPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IWeatherSelectView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IWeatherSelectView;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    :cond_0
    return-void
.end method

.method public setWeatherSwitch(Z)V
    .locals 0

    .line 24
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setWeatherSwitch(Z)V

    return-void
.end method
