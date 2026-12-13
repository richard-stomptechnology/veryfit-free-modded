.class Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;
.super Ljava/lang/Object;
.source "DeviceManagerPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->requestFirmwareInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

.field final synthetic val$bleDevice:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic val$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 669
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->val$bleDevice:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->val$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 710
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fputmLastFirmVersion(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 711
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->val$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDeviceGpsVersion(Ljava/lang/String;)V

    .line 712
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestFirmwareInfo onFailed \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveOtaLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V
    .locals 4

    .line 672
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestFirmwareInfo\uff0conSuccess \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveOtaLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 673
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fputmLastFirmVersion(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 674
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$1300(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    .line 676
    :try_start_0
    iget-object v0, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 677
    iget-object v0, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    .line 678
    iget-object v0, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    const-string v2, "deviceinfo requestFirmwareInfo mHasNewDeviceVersion\uff1a"

    if-eqz v0, :cond_2

    .line 679
    :try_start_1
    iget-object v0, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->val$bleDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v3, v3, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 680
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveOtaLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 681
    const-string v0, "1.00.09"

    iget-object v2, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->val$bleDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    const/16 v2, 0x348

    if-ne v0, v2, :cond_1

    const-string v0, "1.00.08"

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->val$bleDevice:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v2}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 682
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$mgetDeviceLanguage(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 683
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->val$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDeviceGpsVersion(Ljava/lang/String;)V

    goto :goto_0

    .line 685
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$fputmLastFirmVersion(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    goto :goto_0

    .line 688
    :cond_1
    invoke-static {}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateHasNewVersion(Z)V

    .line 689
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$1400(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onRequestedNewOtaInfo(Ljava/lang/String;)V

    goto :goto_0

    .line 693
    :cond_2
    iget-object v0, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    iget v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    if-le v0, v3, :cond_4

    .line 694
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->-$$Nest$msaveOtaLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 695
    invoke-static {}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateHasNewVersion(Z)V

    .line 696
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->access$1500(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;->version:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onRequestedNewOtaInfo(Ljava/lang/String;)V

    goto :goto_0

    .line 700
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->val$device:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDeviceGpsVersion(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 703
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 669
    check-cast p1, Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;->onSuccess(Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;)V

    return-void
.end method
