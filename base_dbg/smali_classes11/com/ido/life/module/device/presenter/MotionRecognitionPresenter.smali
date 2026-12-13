.class public Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "MotionRecognitionPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IMotionRecognitionView;",
        ">;"
    }
.end annotation


# instance fields
.field private final mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 106
    new-instance v0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;)Z
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 123
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;
    .locals 1

    .line 28
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 1

    .line 101
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public isNotDisplayAutoStop()Z
    .locals 1

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->auto_activity_end_switch_not_display:Z

    return v0
.end method

.method public isSupportDeviceAutomaticPause()Z
    .locals 1

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_sport_get_auto_pause_end:Z

    return v0
.end method

.method public isSupportElliptical()Z
    .locals 1

    .line 64
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportElliptical()Z

    move-result v0

    return v0
.end method

.method public isSupportGeneralSportRecognition(Lcom/ido/ble/protocol/model/ActivitySwitch;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 53
    iget v1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifyGeneralActivity:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoIdentifyGeneralActivity:I

    if-nez p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public isSupportMoreActivity()Z
    .locals 1

    .line 44
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportMoreActivity()Z

    move-result v0

    return v0
.end method

.method public isSupportOldCycle()Z
    .locals 2

    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportOldCycle(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    return v0
.end method

.method public isSupportOutdoorCycle()Z
    .locals 2

    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportOutdoorCycle(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    return v0
.end method

.method public isSupportRower()Z
    .locals 1

    .line 89
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportRower()Z

    move-result v0

    return v0
.end method

.method public sendMotionRecognition2Device(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 2

    .line 35
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;I)V

    return-void
.end method
