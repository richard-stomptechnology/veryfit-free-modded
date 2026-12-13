.class public final synthetic Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lno/nordicsemi/android/ble/callback/FailCallback;


# instance fields
.field public final synthetic f$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

.field public final synthetic f$1:Lio/runtime/mcumgr/McuMgrCallback;


# direct methods
.method public synthetic constructor <init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda9;->f$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iput-object p2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda9;->f$1:Lio/runtime/mcumgr/McuMgrCallback;

    return-void
.end method


# virtual methods
.method public final onRequestFailed(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda9;->f$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iget-object v1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$$ExternalSyntheticLambda9;->f$1:Lio/runtime/mcumgr/McuMgrCallback;

    invoke-virtual {v0, v1, p1, p2}, Lio/runtime/mcumgr/ble/McuMgrBleTransport;->lambda$send$1$io-runtime-mcumgr-ble-McuMgrBleTransport(Lio/runtime/mcumgr/McuMgrCallback;Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method
