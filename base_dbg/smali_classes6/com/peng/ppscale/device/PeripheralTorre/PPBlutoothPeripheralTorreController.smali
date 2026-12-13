.class public Lcom/peng/ppscale/device/PeripheralTorre/PPBlutoothPeripheralTorreController;
.super Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u001a\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/peng/ppscale/device/PeripheralTorre/PPBlutoothPeripheralTorreController;",
        "Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;",
        "()V",
        "disConnect",
        "",
        "getTorreDeviceManager",
        "Lcom/peng/ppscale/business/torre/TorreDeviceManager;",
        "onConnectResponse",
        "code",
        "",
        "bleGattProfile",
        "Lcom/lefu/bluetooth/library/model/BleGattProfile;",
        "startConnect",
        "deviceModel",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "bleStateInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;-><init>()V

    sget-object v0, Lcom/peng/ppscale/business/torre/e0;->Companion:Lcom/peng/ppscale/business/torre/h;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/h;->getInstanceMethod()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/torre/e0;->bindBleClient(Lcom/lefu/bluetooth/library/BluetoothClient;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public disConnect()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->setLastConnectTime(J)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " disConnect"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/torre/e0;->Companion:Lcom/peng/ppscale/business/torre/h;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/h;->getInstanceMethod()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->closeGatt()V

    :cond_0
    return-void
.end method

.method public getTorreDeviceManager()Lcom/peng/ppscale/business/torre/TorreDeviceManager;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->Companion:Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onConnectResponse(ILcom/lefu/bluetooth/library/model/BleGattProfile;)V
    .locals 4

    const-string v0, " connect device onResponse code:"

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " deviceMac"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/peng/ppscale/business/torre/e0;->Companion:Lcom/peng/ppscale/business/torre/h;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/h;->getInstanceMethod()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/torre/e0;->bindDevice(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_1
    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/h;->getInstanceMethod()Lcom/peng/ppscale/business/torre/e0;

    move-result-object p1

    invoke-static {p2, p1}, Lb/a;->a(Lcom/lefu/bluetooth/library/model/BleGattProfile;Lcom/peng/ppscale/business/torre/e0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " deviceMac:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnectFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public startConnect(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 2

    const-string v0, "deviceModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/torre/f;->Companion:Lcom/peng/ppscale/business/torre/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {}, Lcom/peng/ppscale/business/torre/f;->access$getInstance$cp()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/peng/ppscale/business/torre/f;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/peng/ppscale/business/torre/f;->access$getInstance$cp()Lcom/peng/ppscale/business/torre/f;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/peng/ppscale/business/torre/f;

    invoke-direct {v1}, Lcom/peng/ppscale/business/torre/f;-><init>()V

    invoke-static {v1}, Lcom/peng/ppscale/business/torre/f;->access$setInstance$cp(Lcom/peng/ppscale/business/torre/f;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/peng/ppscale/business/torre/f;->access$getInstance$cp()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setBleStateInterface(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    :cond_2
    sget-object v0, Lcom/peng/ppscale/business/torre/e0;->Companion:Lcom/peng/ppscale/business/torre/h;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/h;->getInstanceMethod()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/e0;->setBleStateInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    :cond_3
    invoke-super {p0, p1, p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->startConnect(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    return-void
.end method
