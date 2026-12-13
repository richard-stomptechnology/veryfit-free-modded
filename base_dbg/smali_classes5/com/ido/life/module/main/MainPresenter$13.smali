.class Lcom/ido/life/module/main/MainPresenter$13;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "MainPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->getDeviceInfoCallback()Lcom/ido/life/ble/BaseDeviceInfoCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method public static synthetic $r8$lambda$aMzuWz-6yGGThorCc8cWESkDCTE(Lcom/ido/life/module/main/MainPresenter$13;Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter$13;->lambda$onGetBasicInfo$0(Lcom/ido/ble/protocol/model/BasicInfo;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    .line 1357
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$13;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method

.method private synthetic lambda$onGetBasicInfo$0(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 7

    .line 1364
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1366
    iget v1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 1367
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1368
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getNeedInitUpgrade()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1369
    iget-object p1, p0, Lcom/ido/life/module/main/MainPresenter$13;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u9700\u8981\u6267\u884c\u521d\u59cb\u5316\u5347\u7ea7\u6d41\u7a0b device="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    .line 1374
    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 1375
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v3

    .line 1376
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    .line 1377
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v4, :cond_2

    goto :goto_0

    .line 1381
    :cond_2
    iget-object v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1382
    iget v0, p1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v3, 0x3

    if-ne v0, v2, :cond_3

    .line 1383
    invoke-virtual {v4, v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    goto :goto_1

    .line 1384
    :cond_3
    iget v0, p1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne v0, v3, :cond_4

    const/4 v0, 0x6

    .line 1385
    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    goto :goto_1

    .line 1386
    :cond_4
    iget v0, p1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_5

    const/4 v0, 0x7

    .line 1387
    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    goto :goto_1

    .line 1388
    :cond_5
    iget v0, p1, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne v0, v2, :cond_6

    .line 1389
    invoke-virtual {v4, v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x4

    .line 1391
    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    .line 1393
    :goto_1
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    if-gtz v0, :cond_7

    .line 1394
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "MainPresenter-DeviceId\u5f02\u5e38\uff0cinfo.mDeviceId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ,basicInfo.deivceId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/main/MainPresenter;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1395
    iget v0, p1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setDeviceId(I)V

    .line 1397
    :cond_7
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v4, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    .line 1403
    :cond_8
    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->reboot:I

    if-ne p1, v2, :cond_9

    .line 1405
    invoke-static {v1}, Lcom/ido/life/ble/DeviceSyncStateManager;->setConfigSynced(Z)V

    .line 1406
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_RESTARTED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_9
    return-void
.end method

.method static synthetic lambda$onGetFunctionTable$1(Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;)V
    .locals 0

    .line 1421
    invoke-static {p0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoHelper;->addOrUpdateDeviceFunctionInfo(Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;)J

    return-void
.end method


# virtual methods
.method public onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1363
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$13;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v1, Lcom/ido/life/module/main/MainPresenter$13$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/main/MainPresenter$13$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/main/MainPresenter$13;Lcom/ido/ble/protocol/model/BasicInfo;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 3

    .line 1413
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    .line 1414
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 1415
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1417
    :cond_0
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1, v2, v0, p1}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->createFromFunctionInfo(Ljava/lang/String;Ljava/lang/String;ILcom/ido/ble/protocol/model/SupportFunctionInfo;)Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1420
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter$13;->this$0:Lcom/ido/life/module/main/MainPresenter;

    new-instance v1, Lcom/ido/life/module/main/MainPresenter$13$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/main/MainPresenter$13$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
