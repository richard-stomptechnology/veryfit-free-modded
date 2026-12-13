.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;
.super Lcom/ido/life/ble/BaseUnbindCallback;
.source "DeviceInfoPresenter.java"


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
.method public static synthetic $r8$lambda$bWJvJVv4pCQsRdnCPpXYxb_FbWE(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->lambda$onSuccess$0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V
    .locals 0

    .line 920
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseUnbindCallback;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0()Ljava/lang/Boolean;
    .locals 3

    .line 925
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 926
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    new-instance v1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fputmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 928
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 930
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v0

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->notifyDevUnbindSuccess(ILjava/lang/String;ZZ)V

    .line 932
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onFailed()V
    .locals 1

    .line 952
    invoke-super {p0}, Lcom/ido/life/ble/BaseUnbindCallback;->onFailed()V

    .line 953
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmUnbindCallback(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/ble/BaseUnbindCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    .line 954
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 955
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$2100(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 956
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$2200(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onDeleteDeviceFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 923
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$fgetmUnbindCallback(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/ble/BaseUnbindCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    .line 924
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;)V

    new-instance v2, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$2000(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method
