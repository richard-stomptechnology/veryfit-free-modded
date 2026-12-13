.class Lcom/ido/life/module/bind/BindPresenter$3;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "BindPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/bind/BindPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/bind/BindPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/BindPresenter;)V
    .locals 0

    .line 439
    iput-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 4

    .line 442
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 444
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmDeviceInfoTimeoutRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 445
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    iput-boolean v0, p1, Lcom/ido/life/module/bind/BindPresenter;->isBinding:Z

    .line 446
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const-string v0, "onGetBasicInfo basicInfo null\uff0cerrorCode \uff1a412"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 447
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->access$200(Lcom/ido/life/module/bind/BindPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 448
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->access$300(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/IBindView;

    const/16 v0, 0x19c

    invoke-interface {p1, v0}, Lcom/ido/life/module/bind/IBindView;->onConnectFailed(I)V

    :cond_0
    return-void

    .line 452
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onGetBasicInfo success \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/BasicInfo;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 453
    iget v1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-nez v1, :cond_3

    .line 454
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const-string v1, "onGetBasicInfo success , need connect by VeryFitPro"

    invoke-virtual {p1, v1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 455
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$munregisterCallback(Lcom/ido/life/module/bind/BindPresenter;)V

    .line 456
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmDeviceInfoTimeoutRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 461
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->access$400(Lcom/ido/life/module/bind/BindPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 462
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const/16 v1, 0x1a1

    invoke-static {p1, v1, v0}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$mbindFailed(Lcom/ido/life/module/bind/BindPresenter;IZ)V

    .line 467
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->access$500(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/IBindView;

    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    iget-object v0, v0, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-interface {p1, v0}, Lcom/ido/life/module/bind/IBindView;->onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_2
    return-void

    .line 472
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    iget v2, p1, Lcom/ido/ble/protocol/model/BasicInfo;->show_bind_choice_ui:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v1, v0}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fputmIsSupportBindConfirm(Lcom/ido/life/module/bind/BindPresenter;Z)V

    .line 473
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    invoke-static {v0, p1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fputmDeviceShape(Lcom/ido/life/module/bind/BindPresenter;I)V

    .line 476
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const-string v0, "getFunctionTables start..."

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 477
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFunctionTables()V

    return-void
.end method

.method public onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 2

    .line 482
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    .line 483
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmDeviceInfoTimeoutRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez p1, :cond_1

    .line 485
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ido/life/module/bind/BindPresenter;->isBinding:Z

    .line 486
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const-string v0, "onGetFunctionTable supportFunctionInfo null \uff0cerrorCode \uff1a413"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 487
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->access$600(Lcom/ido/life/module/bind/BindPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 488
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->access$700(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/IBindView;

    const/16 v0, 0x19d

    invoke-interface {p1, v0}, Lcom/ido/life/module/bind/IBindView;->onConnectFailed(I)V

    :cond_0
    return-void

    .line 492
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const-string v0, "onGetFunctionTable success"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 493
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmDeviceInfoCallback(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/ble/BaseDeviceInfoCallback;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 494
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->access$800(Lcom/ido/life/module/bind/BindPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 495
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$3;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->access$900(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/IBindView;

    invoke-interface {p1}, Lcom/ido/life/module/bind/IBindView;->onGetDeviceInfoSuccess()V

    :cond_2
    return-void
.end method
