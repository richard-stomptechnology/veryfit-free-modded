.class Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$2;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$2;->this$0:Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;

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

    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onBatchScanResults(Ljava/util/List;)V

    return-void
.end method

.method public onScanFailed(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScanCallback.onScanFailed errorCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$2;->this$0:Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;

    invoke-static {v0, p1}, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;->access$400(Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;I)V

    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 3

    iget-object p1, p0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$2;->this$0:Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;

    new-instance v0, Lcom/lefu/bluetooth/library/search/SearchResult;

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result v2

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p2

    invoke-direct {v0, v1, v2, p2}, Lcom/lefu/bluetooth/library/search/SearchResult;-><init>(Landroid/bluetooth/BluetoothDevice;I[B)V

    invoke-static {p1, v0}, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;->access$300(Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;Lcom/lefu/bluetooth/library/search/SearchResult;)V

    return-void
.end method
