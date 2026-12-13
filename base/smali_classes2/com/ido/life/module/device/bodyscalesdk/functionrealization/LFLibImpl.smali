.class public Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;
.super Ljava/lang/Object;
.source "LFLibImpl.java"

# interfaces
.implements Lcom/ido/life/module/device/bodyscalesdk/functionrealization/ISDKFunctionContract;
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;
.implements Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;
.implements Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;
.implements Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/device/bodyscalesdk/functionrealization/ISDKFunctionContract;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;",
        "Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;"
    }
.end annotation


# static fields
.field private static mLFLibImpl:Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;


# instance fields
.field private final mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/bodyscalesdk/listener/IBodyScaleCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;->mCallbacks:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;
    .locals 2

    .line 31
    sget-object v0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;->mLFLibImpl:Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;

    if-nez v0, :cond_1

    .line 32
    const-class v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    monitor-enter v0

    .line 33
    :try_start_0
    sget-object v1, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;->mLFLibImpl:Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;

    if-nez v1, :cond_0

    .line 34
    new-instance v1, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;

    invoke-direct {v1}, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;-><init>()V

    sput-object v1, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;->mLFLibImpl:Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;

    .line 36
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 38
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;->mLFLibImpl:Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;

    return-object v0
.end method


# virtual methods
.method public monitorBluetoothSwitchState(Lcom/ido/fatscale/enums/IDOBleSwitchState;)V
    .locals 0

    return-void
.end method

.method public monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method

.method public monitorHistoryData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public monitorHistoryEnd(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method

.method public monitorHistoryFail()V
    .locals 0

    return-void
.end method

.method public monitorMtuChange(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method

.method public onDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
    .locals 0

    return-void
.end method

.method public onDeviceConnectStart(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onDeviceConnectTimeout(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDeviceConnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onDeviceDisconnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onLightIntensityChange(I)V
    .locals 0

    return-void
.end method

.method public readDeviceInfoComplete(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 0

    return-void
.end method

.method public readDevicePower(I)V
    .locals 0

    return-void
.end method

.method public setIBodyScaleCallback(Lcom/ido/life/module/device/bodyscalesdk/listener/IBodyScaleCallback;)V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;->mCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;->mCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V

    .line 45
    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->registerConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    .line 46
    invoke-static {p0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    .line 47
    invoke-static {p0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    .line 48
    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->registerConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V

    .line 49
    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V

    .line 50
    invoke-static {p0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 51
    invoke-static {p0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 52
    invoke-static {p0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleHistoryDataCallback(Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;)V

    .line 53
    invoke-static {p0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleHistoryDataCallback(Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;)V

    return-void
.end method

.method public unIBodyScaleCallback(Lcom/ido/life/module/device/bodyscalesdk/listener/IBodyScaleCallback;)V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;->mCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 61
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;->mCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 62
    iget-object v1, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;->mCallbacks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 63
    iget-object p1, p0, Lcom/ido/life/module/device/bodyscalesdk/functionrealization/LFLibImpl;->mCallbacks:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
