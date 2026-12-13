.class public final synthetic Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/SuccessCallback;


# instance fields
.field public final synthetic f$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda4;->f$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iput p2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda4;->f$1:I

    return-void
.end method


# virtual methods
.method public final onRequestCompleted(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda4;->f$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iget v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda4;->f$1:I

    invoke-virtual {v0, v1, p1}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->lambda$requestConnPriority$4$io-runtime-mcumgr-ble-McuMgrBleTransport(ILandroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
