.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;
.super Ljava/lang/Object;
.source "DeviceInfoPresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->enterCamera()V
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

    .line 1385
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;)V
    .locals 1

    .line 1399
    sget-object v0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->CAMERA_ENTER:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    if-ne p1, v0, :cond_0

    .line 1400
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const-string/jumbo v0, "\u8bbe\u5907\u8fdb\u5165\u76f8\u673a\u6a21\u5f0f\u5931\u8d25"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveLog(Ljava/lang/String;)V

    .line 1401
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fputmCameraEntering(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Z)V

    .line 1402
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmAppControllerCallback(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 1403
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmEnterCameraRunnable(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1404
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$4000(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$4100(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onEnterCameraFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;)V
    .locals 1

    .line 1388
    sget-object v0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->CAMERA_ENTER:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    if-ne p1, v0, :cond_0

    .line 1389
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const-string/jumbo v0, "\u8bbe\u5907\u8fdb\u5165\u76f8\u673a\u6a21\u5f0f\u6210\u529f"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveLog(Ljava/lang/String;)V

    .line 1390
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fputmCameraEntering(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Z)V

    .line 1391
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmAppControllerCallback(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 1392
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmEnterCameraRunnable(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1393
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$3800(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$3900(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onEnterCameraSuccess()V

    :cond_0
    return-void
.end method
