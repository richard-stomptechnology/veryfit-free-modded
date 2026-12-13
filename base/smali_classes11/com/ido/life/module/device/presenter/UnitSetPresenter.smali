.class public Lcom/ido/life/module/device/presenter/UnitSetPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "UnitSetPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IUnitSetView;",
        ">;"
    }
.end annotation


# static fields
.field private static final SETTING_LANGUAGE_SUCCESS_GUARD_MS:J = 0x7d0L

.field private static final SETTING_LANGUAGE_TIMEOUT_MS:J = 0x1388L


# instance fields
.field private final mClearSettingLanguageFlagRunnable:Ljava/lang/Runnable;

.field private final mDeviceLanguageUnitGetCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

.field private mIsSettingLanguage:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetmIsSettingLanguage(Lcom/ido/life/module/device/presenter/UnitSetPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mIsSettingLanguage:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmIsSettingLanguage(Lcom/ido/life/module/device/presenter/UnitSetPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mIsSettingLanguage:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mIsSettingLanguage:Z

    .line 41
    new-instance v0, Lcom/ido/life/module/device/presenter/UnitSetPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/UnitSetPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/UnitSetPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mClearSettingLanguageFlagRunnable:Ljava/lang/Runnable;

    .line 129
    new-instance v0, Lcom/ido/life/module/device/presenter/UnitSetPresenter$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/UnitSetPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/UnitSetPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mDeviceLanguageUnitGetCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/UnitSetPresenter;)Z
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/UnitSetPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private clearSettingLanguageFlag()V
    .locals 1

    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mIsSettingLanguage:Z

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mClearSettingLanguageFlagRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private markSettingLanguage()V
    .locals 3

    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mIsSettingLanguage:Z

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mClearSettingLanguageFlagRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mClearSettingLanguageFlagRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 165
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->clearSettingLanguageFlag()V

    .line 166
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mDeviceLanguageUnitGetCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    return-void
.end method

.method public getSelectedLanguage()I
    .locals 1

    .line 105
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSelectedLanguage()I

    move-result v0

    return v0
.end method

.method public getSupportLanguageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Language;",
            ">;"
        }
    .end annotation

    .line 96
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/LanguageManager;->getSupportLanguageList(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTimeFormat()I
    .locals 3

    .line 63
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 67
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 68
    :cond_1
    iget v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    :goto_0
    return v1
.end method

.method public init()V
    .locals 1

    .line 50
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_unit:Z

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mDeviceLanguageUnitGetCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mDeviceLanguageUnitGetCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    :cond_0
    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 157
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 158
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->UNIT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mIsSettingLanguage:Z

    if-eqz p1, :cond_0

    .line 159
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->clearSettingLanguageFlag()V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    .line 147
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 148
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->UNIT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mIsSettingLanguage:Z

    if-eqz p1, :cond_0

    .line 150
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mClearSettingLanguageFlagRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 151
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->mClearSettingLanguageFlagRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public sendLanguage2Device(I)V
    .locals 2

    .line 114
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->markSettingLanguage()V

    .line 115
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendLanguage2Device(II)V

    return-void
.end method

.method public sendTimeFormat2Device(I)V
    .locals 1

    .line 78
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-nez v0, :cond_0

    .line 80
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    :cond_0
    if-nez p1, :cond_2

    .line 83
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    iput p1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    goto :goto_1

    .line 85
    :cond_2
    iput p1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    .line 87
    :goto_1
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setUnit(Lcom/ido/ble/protocol/model/Units;)V

    return-void
.end method
