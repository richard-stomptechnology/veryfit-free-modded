.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$1;
.super Ljava/lang/Object;
.source "DeviceManagerPresenter.java"

# interfaces
.implements Landroid/os/Handler$Callback;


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

    .line 87
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 90
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3fd

    if-ne p1, v0, :cond_0

    .line 91
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmDeviceLanguageGetCallback(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/ble/BaseDeviceInfoCallback;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmDeviceLanguageUnitGetCallback(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/BaseDeviceDataCallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDeviceGpsVersion(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
