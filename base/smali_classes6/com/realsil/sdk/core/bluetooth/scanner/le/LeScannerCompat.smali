.class public Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, p1, v0}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->getLeScanner(Landroid/content/Context;I)Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;

    move-result-object p1

    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->a:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->getLeScanner(Landroid/content/Context;I)Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;

    move-result-object p1

    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->a:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;

    return-void
.end method


# virtual methods
.method public getLeScanner(Landroid/content/Context;I)Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;
    .locals 1

    const/16 v0, 0x15

    if-lt p2, v0, :cond_0

    .line 1
    new-instance p2, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;

    invoke-direct {p2, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;-><init>(Landroid/content/Context;)V

    return-object p2

    :cond_0
    const/16 v0, 0x12

    if-lt p2, v0, :cond_1

    .line 3
    new-instance p2, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV19;

    invoke-direct {p2, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV19;-><init>(Landroid/content/Context;)V

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public isScanning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->a:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->isScanning()Z

    move-result v0

    return v0
.end method

.method public scanLeDevice(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->a:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;

    invoke-virtual {v0, p1, p2}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->scanLeDevice(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;Z)Z

    move-result p1

    return p1
.end method

.method public scanLeDevice(Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->scanLeDevice(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;Z)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized setBleScannerListener(Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerCompat;->a:Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->setBleScannerListener(Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner$RetkBleScannerListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
