.class Lcom/ido/life/module/bind/BindPresenter$4;
.super Lcom/ido/life/ble/BaseConnCallback;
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

    .line 503
    iput-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseConnCallback;-><init>()V

    return-void
.end method

.method static synthetic lambda$onConnected$0()V
    .locals 0

    .line 523
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->switchDeviceForAlexa()V

    return-void
.end method


# virtual methods
.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    .line 529
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseConnCallback;->onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 530
    iget-object p2, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/ido/life/module/bind/BindPresenter;->isBinding:Z

    .line 531
    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v1, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmConnCallback(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/ble/BaseConnCallback;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 532
    iget-object p2, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p2}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmConnectTimeoutRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 533
    iget-object p2, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p2}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmConnectTimeoutNotDisconnectRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 534
    iget-object p2, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p2}, Lcom/ido/life/module/bind/BindPresenter;->access$1200(Lcom/ido/life/module/bind/BindPresenter;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 536
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->MAC_ADDRESS_INVALID:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/16 p1, 0x191

    goto/16 :goto_0

    .line 538
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->NOT_IN_BIND_STATUS:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_1

    const/16 p1, 0x192

    goto :goto_0

    .line 540
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->BLUETOOTH_SWITCH_CLOSED:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_2

    const/16 p1, 0x193

    goto :goto_0

    .line 542
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->IN_UPGRADING_STATUS:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_3

    const/16 p1, 0x194

    goto :goto_0

    .line 544
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->SYSTEM_GATT_ERROR:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_4

    const/16 p1, 0x195

    goto :goto_0

    .line 546
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->DISCOVER_SERVICE_FAILED:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    invoke-virtual {v0}, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_5

    const/16 p1, 0x196

    goto :goto_0

    .line 548
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v0, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->ENABLE_NOTIFY_FAILED:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    invoke-virtual {v0}, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_6

    const/16 p1, 0x197

    goto :goto_0

    .line 550
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object p2, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->ENCRYPTED_FAILED:Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;

    invoke-virtual {p2}, Lcom/ido/ble/callback/AutoConnectErrorHappenListener$ErrorHappenType;->ordinal()I

    move-result p2

    if-ne p1, p2, :cond_7

    const/16 p1, 0x198

    goto :goto_0

    :cond_7
    const/16 p1, 0x199

    .line 556
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectFailed errorCode \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 557
    iget-object p2, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p2}, Lcom/ido/life/module/bind/BindPresenter;->access$1300(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/bind/IBindView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/bind/IBindView;->onConnectFailed(I)V

    :cond_8
    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    .line 507
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 508
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const-string v1, "onConnectStart"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 509
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/BindPresenter;->access$1000(Lcom/ido/life/module/bind/BindPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 510
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->access$1100(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/IBindView;

    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    iget-object v0, v0, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-interface {p1, v0}, Lcom/ido/life/module/bind/IBindView;->onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_0
    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 3

    .line 516
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 517
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnected macAddress="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 518
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v1, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmConnCallback(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/ble/BaseConnCallback;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 519
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmConnectTimeoutRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 520
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmConnectTimeoutNotDisconnectRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 521
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmConnectSuccessRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/bind/BindPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 522
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmNeedBind(Lcom/ido/life/module/bind/BindPresenter;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    iget-object p1, p1, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    iget-object v0, v0, Lcom/ido/life/module/bind/BindPresenter;->mLastBindDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-eq p1, v0, :cond_0

    .line 523
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    new-instance v0, Lcom/ido/life/module/bind/BindPresenter$4$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/bind/BindPresenter$4$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind/BindPresenter;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 3

    .line 563
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 564
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onInDfuMode \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 565
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_0

    .line 566
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ido/life/module/bind/BindPresenter;->isBinding:Z

    .line 567
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v2}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmConnCallback(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/ble/BaseConnCallback;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 568
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmConnectTimeoutRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 569
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/BindPresenter;->-$$Nest$fgetmConnectTimeoutNotDisconnectRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 570
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/BindPresenter;->access$1400(Lcom/ido/life/module/bind/BindPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 571
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/BindPresenter;->access$1500(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/IBindView;

    const/16 v1, 0x194

    invoke-interface {v0, v1}, Lcom/ido/life/module/bind/IBindView;->onConnectFailed(I)V

    .line 572
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter$4;->this$0:Lcom/ido/life/module/bind/BindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/BindPresenter;->access$1600(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/IBindView;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getCustomData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-interface {v0, p1}, Lcom/ido/life/module/bind/IBindView;->onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_0
    return-void
.end method
