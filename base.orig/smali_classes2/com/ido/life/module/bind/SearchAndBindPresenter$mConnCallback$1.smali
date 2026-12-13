.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;
.super Lcom/ido/life/ble/BaseConnCallback;
.source "SearchAndBindPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001f\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1",
        "Lcom/ido/life/ble/BaseConnCallback;",
        "onConnected",
        "",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectBreak",
        "onConnectFailed",
        "reason",
        "",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onDfuMode",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    .line 443
    invoke-direct {p0}, Lcom/ido/life/ble/BaseConnCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 459
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 460
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 461
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    .line 459
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 464
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    sget-object v0, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ERROR_OTHER:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$notifyDevConnectFailed(Lcom/ido/life/module/bind/SearchAndBindPresenter;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseConnCallback;->onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 469
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 470
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 471
    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p2

    .line 469
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 474
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p2, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$notifyDevConnectFailed(Lcom/ido/life/module/bind/SearchAndBindPresenter;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 4

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 446
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onConnectSuccess macAddress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 447
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 448
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 449
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    .line 447
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 452
    :cond_0
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 453
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getHandler(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMConnectTimeoutRunnable$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 454
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getHandler(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMConnectSuccessRunnable$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 3

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 479
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onInDfuMode \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 480
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 481
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevice()Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 482
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    .line 480
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 485
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getCustomData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_3

    .line 486
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$setBinding$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V

    .line 487
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 488
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getHandler(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMConnectTimeoutRunnable$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 489
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/16 v1, 0x194

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->setMErrorCode(I)V

    .line 490
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindView;->onConnectFailed(I)V

    .line 491
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mConnCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getCustomData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-interface {v0, p1}, Lcom/ido/life/module/bind/SearchAndBindView;->onSearchedDFUDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_3
    :goto_0
    return-void
.end method
