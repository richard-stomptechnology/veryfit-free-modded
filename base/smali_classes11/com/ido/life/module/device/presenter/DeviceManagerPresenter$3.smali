.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$3;
.super Ljava/lang/Object;
.source "DeviceManagerPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    .line 184
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const-string v1, "restart timeout"

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmRebootCallback(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/ble/callback/RebootCallback$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterRebootCallBack(Lcom/ido/ble/callback/RebootCallback$ICallBack;)V

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$600(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$700(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onRestartSuccess()V

    goto :goto_0

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$800(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onRestartFailed()V

    :cond_1
    :goto_0
    return-void
.end method
