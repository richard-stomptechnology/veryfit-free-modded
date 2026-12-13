.class public final Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$mDeviceInfoCallback$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "BatteryNotificationDispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/manager/device/idodev/BatteryNotificationDispatcher$mDeviceInfoCallback$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetBatteryInfo",
        "",
        "batteryInfo",
        "Lcom/ido/ble/protocol/model/BatteryInfo;",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 2

    .line 59
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetBatteryInfo(Lcom/ido/ble/protocol/model/BatteryInfo;)V

    .line 60
    invoke-static {}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->access$getMDeviceInfoCallback$p()Lcom/ido/life/ble/BaseDeviceInfoCallback;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    if-nez p1, :cond_0

    return-void

    .line 63
    :cond_0
    sget-object v0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->INSTANCE:Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;

    invoke-static {v0, p1}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->access$createUploadTask(Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;Lcom/ido/ble/protocol/model/BatteryInfo;)V

    .line 64
    iget v0, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->level:I

    const/16 v1, 0xa

    if-gt v0, v1, :cond_6

    .line 65
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->access$getMCurrentMac$p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 67
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    .line 69
    :cond_5
    :goto_2
    sget-object v1, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->INSTANCE:Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->level:I

    invoke-static {v1, v0, p1}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->access$dispatch(Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method
