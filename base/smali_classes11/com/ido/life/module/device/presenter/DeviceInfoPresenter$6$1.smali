.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;
.super Ljava/lang/Object;
.source "DeviceInfoPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->onSuccess(Ljava/lang/Boolean;)V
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

    .line 700
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 714
    const-string p1, "DeviceInfoPresenter"

    const/4 v0, 0x0

    const-string v1, "DialDaoUtils.queryTopDialList\u5f02\u5e38"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 700
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 703
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 704
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$400(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 705
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$500(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceInfoView;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iget-object v1, v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onRequestDialSuccess(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    .line 708
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iget-object p1, p1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iget-object v0, v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iget-object v1, v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$systemLanguage:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iget-object v2, v2, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$supportFaceVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;->this$1:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    iget-object v3, v3, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$appFaceVersion:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$mrequestTopDialInternal(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
