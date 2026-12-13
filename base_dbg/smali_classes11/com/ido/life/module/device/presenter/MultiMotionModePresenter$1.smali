.class Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "MultiMotionModePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->getDeviceParaCallback()Lcom/ido/life/base/BaseDeviceParaCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetSupportSportInfoV3(Lcom/ido/ble/protocol/model/SupportSportInfoV3;)V
    .locals 2

    .line 86
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetSupportSportInfoV3(Lcom/ido/ble/protocol/model/SupportSportInfoV3;)V

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->-$$Nest$fgetmParaCallBack(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->access$000(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->access$100(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMultiMotionModeView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IMultiMotionModeView;->onGetDataFromDeviceFailed()V

    return-void

    .line 98
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->access$200(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMultiMotionModeView;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;

    invoke-static {v1, p1}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->-$$Nest$mformatMotionTypeStateList(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;Lcom/ido/ble/protocol/model/SupportSportInfoV3;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IMultiMotionModeView;->onGetSportSortData(Ljava/util/List;)V

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$1;->this$0:Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->access$300(Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMultiMotionModeView;

    iget v1, p1, Lcom/ido/ble/protocol/model/SupportSportInfoV3;->maxShowNum:I

    iget p1, p1, Lcom/ido/ble/protocol/model/SupportSportInfoV3;->minShowNum:I

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/IMultiMotionModeView;->onGetLimitedMotionTypeCount(II)V

    return-void
.end method
