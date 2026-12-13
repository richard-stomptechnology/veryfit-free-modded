.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;
.super Ljava/lang/Object;
.source "DeviceManagerPresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/RebootCallback$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const-string v1, "restart onFailed"

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmRestartRunnable(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmRebootCallback(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/ble/callback/RebootCallback$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterRebootCallBack(Lcom/ido/ble/callback/RebootCallback$ICallBack;)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$1100(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$1200(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onRestartFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const-string v1, "restart onSuccess"

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 206
    invoke-static {v0}, Lcom/ido/life/ble/DeviceSyncStateManager;->setConfigSynced(Z)V

    .line 207
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmRestartRunnable(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 208
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmRebootCallback(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/ble/callback/RebootCallback$ICallBack;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterRebootCallBack(Lcom/ido/ble/callback/RebootCallback$ICallBack;)V

    .line 209
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    .line 210
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->autoConnectDevice(Z)Z

    .line 211
    const-string v1, "autoConnect()"

    const-string v2, "DeviceSettingPresenter"

    invoke-static {v1, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$900(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$1000(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onRestartSuccess()V

    :cond_1
    return-void
.end method
