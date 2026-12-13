.class public final Lh/e;
.super Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh/h;


# direct methods
.method public constructor <init>(Lh/h;)V
    .locals 0

    iput-object p1, p0, Lh/e;->a:Lh/h;

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBluetoothStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lh/e;->a:Lh/h;

    iget-object v0, v0, Lh/h;->b:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->isDFU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->stopDFU()V

    :cond_0
    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->isDFU()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->stopDFU()V

    :cond_1
    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->isDFU()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->stopDFU()V

    :cond_2
    iget-object v0, p0, Lh/e;->a:Lh/h;

    iget-object v0, v0, Lh/h;->b:Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/peng/ppscale/business/state/PPBleSwitchState;->PPBleSwitchStateOn:Lcom/peng/ppscale/business/state/PPBleSwitchState;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/peng/ppscale/business/state/PPBleSwitchState;->PPBleSwitchStateOff:Lcom/peng/ppscale/business/state/PPBleSwitchState;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothSwitchState(Lcom/peng/ppscale/business/state/PPBleSwitchState;)V

    :cond_4
    return-void
.end method
