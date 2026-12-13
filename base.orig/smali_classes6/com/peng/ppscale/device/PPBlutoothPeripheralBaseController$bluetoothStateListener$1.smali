.class public final Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$bluetoothStateListener$1;
.super Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/peng/ppscale/device/PPBlutoothPeripheralBaseController$bluetoothStateListener$1",
        "Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;",
        "onBluetoothStateChanged",
        "",
        "state",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$bluetoothStateListener$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/listener/BluetoothStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBluetoothStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$bluetoothStateListener$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/peng/ppscale/business/state/PPBleSwitchState;->PPBleSwitchStateOn:Lcom/peng/ppscale/business/state/PPBleSwitchState;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/peng/ppscale/business/state/PPBleSwitchState;->PPBleSwitchStateOff:Lcom/peng/ppscale/business/state/PPBleSwitchState;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothSwitchState(Lcom/peng/ppscale/business/state/PPBleSwitchState;)V

    :cond_1
    return-void
.end method
