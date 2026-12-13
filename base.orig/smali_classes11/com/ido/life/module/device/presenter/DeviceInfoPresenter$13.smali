.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$13;
.super Ljava/lang/Object;
.source "DeviceInfoPresenter.java"

# interfaces
.implements Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V
    .locals 0

    .line 1066
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeletePlate(Z)V
    .locals 0

    return-void
.end method

.method public onGetCurrentPlate(Ljava/lang/String;)V
    .locals 1

    .line 1079
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$2300(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1080
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1081
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$2400(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onGetCurrentDial(Ljava/lang/String;)V

    .line 1083
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-object p1, p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    :cond_1
    return-void
.end method

.method public onGetDialPlateParam(Lcom/ido/ble/watch/custom/model/DialPlateParam;)V
    .locals 0

    return-void
.end method

.method public onGetPlateFileInfo(Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;)V
    .locals 0

    return-void
.end method

.method public onGetScreenInfo(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V
    .locals 0

    return-void
.end method

.method public onSetPlate(Z)V
    .locals 0

    return-void
.end method
