.class Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt$acorn;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onBatchScanResults(Ljava/util/List;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onBatchScanResults()"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onScanFailed(I)V
    .locals 3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onScanFailed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->-$$Nest$fgetember(Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;)Lfrost/cobalt;

    move-result-object v0

    invoke-static {p1}, Lfrost/basilisk;->acorn(I)Lfrost/basilisk;

    move-result-object p1

    invoke-interface {v0, p1}, Lfrost/cobalt;->acorn(Lfrost/basilisk;)V

    :cond_0
    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;->-$$Nest$fgetember(Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;)Lfrost/cobalt;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result v1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lfrost/cobalt;->acorn(Landroid/bluetooth/BluetoothDevice;I[B)V

    :cond_0
    return-void
.end method
