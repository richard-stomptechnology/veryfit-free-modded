.class public final synthetic Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/MtuCallback;


# instance fields
.field public final synthetic f$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda0;->f$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iput-boolean p2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda0;->f$1:Z

    return-void
.end method


# virtual methods
.method public final onMtuChanged(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda0;->f$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iget-boolean v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda0;->f$1:Z

    invoke-virtual {v0, v1, p1, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->lambda$initialize$5$io-runtime-mcumgr-ble-McuMgrBleTransport(ZLandroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method
