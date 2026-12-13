.class public Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21$1;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21$1;->a:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onBatchScanResults(Ljava/util/List;)V

    return-void
.end method

.method public onScanFailed(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onScanFailed(I)V

    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    .line 3
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21$1;->a:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;

    iget-object p1, p1, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->e:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->isConnectable()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->isConnectable()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21$1;->a:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;

    iget-boolean p1, p1, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->a:Z

    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ignore noconnectable device >> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21$1;->a:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;

    iget-boolean p1, p1, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->a:Z

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 17
    :cond_2
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21$1;->a:Lcom/realsil/sdk/core/bluetooth/scanner/le/LeScannerV21;

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result p2

    if-eqz p1, :cond_3

    .line 19
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    new-array p1, p1, [B

    .line 20
    :goto_0
    invoke-virtual {v0, v1, p2, p1}, Lcom/realsil/sdk/core/bluetooth/scanner/le/BaseLeScanner;->notifyLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method
