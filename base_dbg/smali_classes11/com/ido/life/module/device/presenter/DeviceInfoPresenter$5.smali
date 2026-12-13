.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$5;
.super Ljava/lang/Object;
.source "DeviceInfoPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->requestTopDialPlate(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

.field final synthetic val$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 660
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$5;->val$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 669
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "get appFaceVersion onFailed : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DeviceInfoPresenter"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 670
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$5;->val$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->user_defined_dial_main_version:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$mrequestTopDial(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 660
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$5;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get appFaceVersion onSuccess : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceInfoPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 664
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    sget-object v2, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$mrequestTopDial(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
