.class public abstract Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/bluetooth/BluetoothAdapter;

.field public d:Z

.field public e:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

.field public f:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->b:Z

    .line 13
    sget-boolean v0, Lcom/realsil/sdk/core/RtkCore;->DEBUG:Z

    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->a:Z

    const-string v0, "bluetooth"

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->c:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method


# virtual methods
.method public config([Ljava/util/UUID;)V
    .locals 0

    return-void
.end method

.method public isScanning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->d:Z

    return v0
.end method

.method public notifyLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->f:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;->onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "no listeners register"

    .line 4
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public notifyScanStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->f:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;->onLeScanStart()V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "no listeners register"

    .line 4
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public notifyScanStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->f:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;->onLeScanStop()V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "no listeners register"

    .line 4
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public scanLeDevice(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;Z)Z
    .locals 0

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->c:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p1, "BT Adapter is not enable"

    .line 3
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->startScan(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;)Z

    move-result p1

    return p1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->stopScan()Z

    move-result p1

    return p1
.end method

.method public scanLeDevice(Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->scanLeDevice(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;Z)Z

    move-result p1

    return p1
.end method

.method public setBleScannerListener(Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->f:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;

    return-void
.end method

.method public startScan(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->c:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "LeScanner--startScan"

    .line 6
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->notifyScanStart()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->d:Z

    .line 9
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->e:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    return v0

    :cond_1
    :goto_0
    const-string p1, "BT Adapter is not turned ON"

    .line 10
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public stopScan()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->notifyScanStop()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->d:Z

    const/4 v0, 0x1

    return v0
.end method
