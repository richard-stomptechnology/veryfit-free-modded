.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;
.super Lcom/ido/life/ble/BaseUnbindCallback;
.source "DeviceManagerPresenter.java"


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
.method public static synthetic $r8$lambda$zmDcFBGKocWNdbAD4EpQC6dzImI(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->lambda$onSuccess$0()V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseUnbindCallback;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0()V
    .locals 3

    .line 159
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 161
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->notifyDevUnbindSuccess(ILjava/lang/String;ZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 171
    invoke-super {p0}, Lcom/ido/life/ble/BaseUnbindCallback;->onFailed()V

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const-string/jumbo v1, "unbind onFailed"

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmDeleteRunnable(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmUnbindCallback(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/ble/BaseUnbindCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$400(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$500(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onDeleteFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 148
    invoke-super {p0}, Lcom/ido/life/ble/BaseUnbindCallback;->onSuccess()V

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const-string/jumbo v1, "unbind onSuccess"

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmDeleteRunnable(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmUnbindCallback(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/ble/BaseUnbindCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$000(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$100(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onDeleteSuccess()V

    :cond_0
    return-void

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$200(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$300(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onDeleteSuccess()V

    :cond_2
    return-void
.end method
