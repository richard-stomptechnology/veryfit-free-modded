.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$2;
.super Ljava/lang/Object;
.source "DeviceInfoPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->onFailed(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Ljava/util/List<",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;)V
    .locals 0

    .line 727
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$2;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 727
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 735
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 736
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$2;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$700(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 737
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$2;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$800(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceInfoView;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$2;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iget-object v1, v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onRequestDialSuccess(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
