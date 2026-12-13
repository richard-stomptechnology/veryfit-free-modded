.class Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "MotionRecognitionPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 1

    .line 109
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    if-nez p1, :cond_0

    .line 111
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object p1

    .line 114
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setActivitySwitch(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->access$000(Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;->access$100(Lcom/ido/life/module/device/presenter/MotionRecognitionPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMotionRecognitionView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMotionRecognitionView;->onMotionSwitchState(Lcom/ido/ble/protocol/model/ActivitySwitch;)V

    :cond_1
    return-void
.end method
