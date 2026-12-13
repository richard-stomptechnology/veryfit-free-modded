.class public abstract Lcom/ido/ble/bluetooth/connect/baseScan/cobalt;
.super Lcom/ido/ble/bluetooth/connect/baseScan/acorn;
.source "SourceFile"


# instance fields
.field private acorn:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ido/ble/bluetooth/connect/baseScan/acorn;-><init>()V

    new-instance v0, Lcom/ido/ble/bluetooth/connect/baseScan/cobalt$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/baseScan/cobalt$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/baseScan/cobalt;)V

    iput-object v0, p0, Lcom/ido/ble/bluetooth/connect/baseScan/cobalt;->acorn:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 2

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/baseScan/cobalt;->acorn:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    return-void
.end method

.method public basilisk()V
    .locals 2

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/baseScan/cobalt;->acorn:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    return-void
.end method
