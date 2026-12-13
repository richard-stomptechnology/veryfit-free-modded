.class public Lc/Gamma$Beta;
.super Landroid/bluetooth/le/ScanCallback;
.source "BluetoothScanBALANCED.java"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/Gamma;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Beta"
.end annotation


# instance fields
.field public final synthetic a:Lc/Gamma;


# direct methods
.method public constructor <init>(Lc/Gamma;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/Gamma$Beta;->a:Lc/Gamma;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/Gamma$Beta;->a:Lc/Gamma;

    invoke-static {v0}, Lc/Gamma;->d(Lc/Gamma;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lc/Gamma$Beta;->a:Lc/Gamma;

    invoke-static {v1}, Lc/Gamma;->d(Lc/Gamma;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lc/Alpha;

    invoke-direct {v2, p1, p2, p3}, Lc/Alpha;-><init>(Landroid/bluetooth/BluetoothDevice;I[B)V

    const/4 p1, 0x0

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    .line 2
    iget-object p1, p0, Lc/Gamma$Beta;->a:Lc/Gamma;

    invoke-static {p1}, Lc/Gamma;->d(Lc/Gamma;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lc/Gamma$Beta;->a:Lc/Gamma;

    invoke-static {v0}, Lc/Gamma;->d(Lc/Gamma;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lc/Alpha;

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result v3

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p2

    invoke-direct {v1, v2, v3, p2}, Lc/Alpha;-><init>(Landroid/bluetooth/BluetoothDevice;I[B)V

    const/4 p2, 0x0

    invoke-static {v0, p2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
