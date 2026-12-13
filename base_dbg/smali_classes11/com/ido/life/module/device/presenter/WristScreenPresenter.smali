.class public Lcom/ido/life/module/device/presenter/WristScreenPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "WristScreenPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IWristScreenView;",
        ">;"
    }
.end annotation


# instance fields
.field private mCallback:Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 22
    new-instance v0, Lcom/ido/life/module/device/presenter/WristScreenPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/WristScreenPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/WristScreenPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->mCallback:Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/WristScreenPresenter;)Z
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/WristScreenPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 79
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->mCallback:Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public getConfig()Lcom/ido/ble/protocol/model/UpHandGesture;
    .locals 2

    .line 50
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelper;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->getUpHandGesture()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->mCallback:Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 52
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUpHandGesture()V

    return-object v0
.end method

.method public isOpenAllDay(Lcom/ido/ble/protocol/model/UpHandGesture;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 69
    :cond_0
    iget v1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    const/16 v1, 0xaa

    if-ne p1, v1, :cond_1

    move v0, v2

    :cond_1
    return v0
.end method

.method public isOpenTime(Lcom/ido/ble/protocol/model/UpHandGesture;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 61
    :cond_0
    iget v1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->hasTimeRange:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    const/16 v1, 0xaa

    if-ne p1, v1, :cond_1

    move v0, v2

    :cond_1
    return v0
.end method

.method public setWristScreen(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    return-void
.end method

.method public supportAllDay()Z
    .locals 1

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->upHandGestrue:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public supportTime()Z
    .locals 1

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WristScreenPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_up_hand_gesture_time_range:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
