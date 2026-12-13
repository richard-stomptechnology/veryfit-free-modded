.class Lcom/ido/life/service/AlexaDataService$5;
.super Lcom/ido/life/base/BaseDeviceParaCallBack;
.source "AlexaDataService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/AlexaDataService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/AlexaDataService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/AlexaDataService;)V
    .locals 0

    .line 592
    iput-object p1, p0, Lcom/ido/life/service/AlexaDataService$5;->this$0:Lcom/ido/life/service/AlexaDataService;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceParaCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetFirmwareAndBt3Version(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
    .locals 3

    .line 595
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceParaCallBack;->onGetFirmwareAndBt3Version(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V

    .line 596
    iget-object v0, p0, Lcom/ido/life/service/AlexaDataService$5;->this$0:Lcom/ido/life/service/AlexaDataService;

    invoke-static {v0}, Lcom/ido/life/service/AlexaDataService;->-$$Nest$fgetmSystemConstituentCallback(Lcom/ido/life/service/AlexaDataService;)Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 597
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 599
    invoke-static {p1}, Lcom/ido/life/util/DeviceUtil;->getDeviceThirdVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)Ljava/lang/String;

    move-result-object p1

    .line 600
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8bbe\u5907\u7248\u672c\u53f7\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 601
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/ido/life/util/SPHelper;->saveDeviceThirdVersion(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    const-string v1, "\\."

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 603
    iget-object v1, p0, Lcom/ido/life/service/AlexaDataService$5;->this$0:Lcom/ido/life/service/AlexaDataService;

    invoke-static {v1, p1}, Lcom/ido/life/service/AlexaDataService;->-$$Nest$mparseLong(Lcom/ido/life/service/AlexaDataService;Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/alexa/AlexaApi;->setDeviceFirmwareVersion(J)V

    .line 604
    iget-object p1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevThirdVersionChange(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
