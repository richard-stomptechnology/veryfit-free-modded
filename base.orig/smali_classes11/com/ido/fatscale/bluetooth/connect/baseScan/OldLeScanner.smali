.class public abstract Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner;
.super Lcom/ido/fatscale/bluetooth/connect/baseScan/BaseLeScanner;
.source "OldLeScanner.java"


# instance fields
.field private mLeScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/ido/fatscale/bluetooth/connect/baseScan/BaseLeScanner;-><init>()V

    .line 10
    new-instance v0, Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner$1;

    invoke-direct {v0, p0}, Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner$1;-><init>(Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner;)V

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner;->mLeScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    return-void
.end method


# virtual methods
.method public startLeScan()V
    .locals 2

    .line 21
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner;->mLeScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    return-void
.end method

.method public stopLeScan()V
    .locals 2

    .line 27
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/connect/baseScan/OldLeScanner;->mLeScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    return-void
.end method
