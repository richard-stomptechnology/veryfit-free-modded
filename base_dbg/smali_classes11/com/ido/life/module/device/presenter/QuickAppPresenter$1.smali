.class Lcom/ido/life/module/device/presenter/QuickAppPresenter$1;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "QuickAppPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/QuickAppPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetMenuList(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V
    .locals 2

    .line 70
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetMenuList(Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$fgetmQuickAppTimeoutRunnable(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$fgetmDeviceParaCallBack(Lcom/ido/life/module/device/presenter/QuickAppPresenter;)Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/QuickAppPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/QuickAppPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/QuickAppPresenter;->-$$Nest$mformatV3MenuList(Lcom/ido/life/module/device/presenter/QuickAppPresenter;Lcom/ido/ble/protocol/model/MenuList$DeviceReturnInfo;)V

    return-void
.end method
