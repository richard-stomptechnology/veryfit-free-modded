.class public Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;
.super Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;
.source "SourceFile"


# instance fields
.field public g:Landroid/bluetooth/le/BluetoothLeScanner;

.field public h:Landroid/bluetooth/le/ScanCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;-><init>(Landroid/content/Context;)V

    .line 91
    new-instance p1, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21$1;

    invoke-direct {p1, p0}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21$1;-><init>(Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;)V

    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;->h:Landroid/bluetooth/le/ScanCallback;

    .line 92
    iget-boolean p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->b:Z

    const-string v0, "LeScannerV21 init"

    invoke-static {p1, v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(ZLjava/lang/String;)V

    .line 93
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->c:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p1, :cond_0

    .line 94
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object p1

    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;->g:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 97
    :cond_0
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;->g:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez p1, :cond_1

    const-string p1, "mBluetoothLeScanner == null"

    .line 98
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public startScan(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->startScan(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "startScan failed"

    .line 3
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;->g:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez v0, :cond_1

    const-string v0, "getBluetoothLeScanner..."

    .line 8
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->c:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iput-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;->g:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;->g:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez v0, :cond_2

    const-string p1, "mBluetoothLeScanner is null"

    .line 13
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;->stopScan()Z

    return v1

    .line 20
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {p1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanFilters()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "contains "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " filters"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/realsil/sdk/core/bluetooth/scanner/compat/CompatScanFilter;

    .line 26
    new-instance v4, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v4}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 27
    invoke-virtual {v3}, Lcom/realsil/sdk/core/bluetooth/scanner/compat/CompatScanFilter;->getServiceUuid()Landroid/os/ParcelUuid;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v4

    .line 28
    invoke-virtual {v3}, Lcom/realsil/sdk/core/bluetooth/scanner/compat/CompatScanFilter;->getDeviceAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceAddress(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v4

    .line 29
    invoke-virtual {v3}, Lcom/realsil/sdk/core/bluetooth/scanner/compat/CompatScanFilter;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceName(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v4

    .line 30
    invoke-virtual {v3}, Lcom/realsil/sdk/core/bluetooth/scanner/compat/CompatScanFilter;->getManufacturerId()I

    move-result v5

    invoke-virtual {v3}, Lcom/realsil/sdk/core/bluetooth/scanner/compat/CompatScanFilter;->getManufacturerData()[B

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/bluetooth/le/ScanFilter$Builder;->setManufacturerData(I[B)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v4

    .line 31
    invoke-virtual {v4}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v4

    .line 32
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v3}, Lcom/realsil/sdk/core/bluetooth/scanner/compat/CompatScanFilter;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    goto :goto_0

    .line 43
    :cond_3
    new-instance v2, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v2}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v3, 0x2

    .line 44
    invoke-virtual {v2, v3}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getPhy()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/bluetooth/le/ScanSettings$Builder;->setPhy(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object p1

    .line 47
    invoke-virtual {p1, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setLegacy(Z)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 49
    invoke-virtual {v2}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object p1

    .line 54
    :try_start_0
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;->g:Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v3, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;->h:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v2, v0, p1, v3}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->e(Ljava/lang/String;)V

    return v1
.end method

.method public stopScan()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->stopScan()Z

    .line 3
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->c:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;->g:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;->h:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
