.class public final Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceLanguageCallback$1;
.super Lcom/ido/life/base/BaseDeviceDataCallBack;
.source "DeviceUpgradeNewPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceLanguageCallback$1",
        "Lcom/ido/life/base/BaseDeviceDataCallBack;",
        "onSuccess",
        "",
        "getDataType",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;",
        "unit",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceLanguageCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    .line 1343
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 2

    .line 1345
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 1346
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceLanguageCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getKEY_GET_DEVICE_LANGUAGE$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1347
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceLanguageCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u5230\u4e86\u5355\u4f4d\u4fe1\u606f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1348
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 1349
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceLanguageCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$getKEY_GET_DEVICE_LANGUAGE$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->removeMessages(I)Lkotlin/Unit;

    .line 1350
    instance-of p1, p2, Lcom/ido/ble/protocol/model/Units;

    if-eqz p1, :cond_0

    .line 1351
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceLanguageCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    check-cast p2, Lcom/ido/ble/protocol/model/Units;

    iget p2, p2, Lcom/ido/ble/protocol/model/Units;->language:I

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$setMDeviceLanguageCode$p(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;I)V

    .line 1353
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$mDeviceLanguageCallback$1;->this$0:Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->access$detectFirmwareInfo(Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;)V

    :cond_1
    return-void
.end method
