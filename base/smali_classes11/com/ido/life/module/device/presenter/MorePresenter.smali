.class public Lcom/ido/life/module/device/presenter/MorePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "MorePresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IMoreView;",
        ">;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;"
    }
.end annotation


# instance fields
.field private mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 33
    new-instance v0, Lcom/ido/life/module/device/presenter/MorePresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/MorePresenter$1;-><init>(Lcom/ido/life/module/device/presenter/MorePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/MorePresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/MorePresenter;)Z
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/MorePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/MorePresenter;)Z
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/MorePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/MorePresenter;)Z
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/MorePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private getQuickAppItemList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 72
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenuList()Lcom/ido/ble/protocol/model/MenuList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    iget-object v1, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 74
    iget-object v0, v0, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    return-object v0

    .line 76
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method private resetQuickAppList()V
    .locals 4

    .line 209
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->getQuickAppItemList()Ljava/util/List;

    move-result-object v0

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->isMusicControlSwitchOn()Z

    move-result v1

    const/4 v2, 0x6

    .line 217
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_0

    .line 212
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 213
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 217
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 218
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 219
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 220
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 226
    :cond_2
    :goto_1
    new-instance v1, Lcom/ido/ble/protocol/model/MenuList;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/MenuList;-><init>()V

    .line 227
    iput-object v0, v1, Lcom/ido/ble/protocol/model/MenuList;->items:Ljava/util/List;

    .line 228
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setMenuList(Lcom/ido/ble/protocol/model/MenuList;)V

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 243
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MorePresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 245
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public init()V
    .locals 1

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MorePresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 63
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public isDndModeSwitchOn()Z
    .locals 3

    .line 85
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getNotDisturbPara()Lcom/ido/ble/protocol/model/NotDisturbPara;

    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_get_do_not_disturb:Z

    if-eqz v1, :cond_0

    .line 87
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDoNotDisturbPara()V

    :cond_0
    if-eqz v0, :cond_2

    .line 89
    iget v1, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/NotDisturbPara;->noontimeRestOnOff:I

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFindPhoneSwitchOn()Z
    .locals 1

    .line 98
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getFindPhoneSwitch()Z

    move-result v0

    return v0
.end method

.method public isMusicControlSwitchOn()Z
    .locals 1

    .line 107
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMusicSwitch()Z

    move-result v0

    return v0
.end method

.method public isNightLightSwitchOn()Z
    .locals 2

    .line 138
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getScreenBrigthnessConfig()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_get_screen_brightness:Z

    if-eqz v1, :cond_0

    .line 140
    invoke-static {}, Lcom/ido/ble/BLEManager;->getScreenBrightness()V

    :cond_0
    if-eqz v0, :cond_1

    .line 142
    iget v0, v0, Lcom/ido/ble/protocol/model/ScreenBrightness;->autoAdjustNight:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isWeatherSwitchOn()Z
    .locals 1

    .line 129
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWeatherSwitch()Z

    move-result v0

    return v0
.end method

.method public isWristScreenSwitchOn()Z
    .locals 4

    .line 116
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUpHandGesture()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v0

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_get_up_hand_gesture:Z

    if-eqz v1, :cond_0

    .line 118
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUpHandGesture()V

    :cond_0
    if-eqz v0, :cond_1

    .line 120
    iget v1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    const/16 v2, 0xaa

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    iget v0, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    return v3
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 233
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->doNotDisturb:I

    if-lez p1, :cond_0

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_get_do_not_disturb:Z

    if-eqz p1, :cond_0

    .line 236
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDoNotDisturbPara()V

    :cond_0
    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 178
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMoreView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMoreView;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 186
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 187
    sget-object p2, Lcom/ido/life/module/device/presenter/MorePresenter$2;->$SwitchMap$com$ido$ble$callback$SettingCallBack$SettingType:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 196
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->resetQuickAppList()V

    goto :goto_0

    .line 190
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->isWeatherSwitchOn()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 191
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherNameToDevice()V

    .line 199
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->isAttachView()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MorePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IMoreView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IMoreView;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    :cond_3
    return-void
.end method

.method public setFindPhoneSwitch(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 153
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_FIND_PHONE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 155
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setFindPhoneSwitch(Z)V

    return-void
.end method

.method public setMusicSwitch(Z)V
    .locals 0

    .line 164
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMusicSwitch(Z)V

    return-void
.end method

.method public setWeatherSwitch(Z)V
    .locals 0

    .line 173
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setWeatherSwitch(Z)V

    return-void
.end method
