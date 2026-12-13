.class Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner$1;
.super Landroid/bluetooth/le/ScanCallback;
.source "NewLeScanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner$1;->this$0:Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 30
    sget-object p1, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string p2, "[NewScanner]LE Scan has already started"

    invoke-static {p1, p2}, Lcom/ido/fatscale/log/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 33
    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner$1;->this$0:Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result p2

    .line 38
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p1

    .line 37
    invoke-virtual {v0, v1, p2, p1}, Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;->callbackOnLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method
