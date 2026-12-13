.class public abstract Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;
.super Lcom/ido/fatscale/bluetooth/connect/baseScan/BaseLeScanner;
.source "NewLeScanner.java"


# instance fields
.field private scanCallback:Landroid/bluetooth/le/ScanCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/fatscale/bluetooth/connect/baseScan/BaseLeScanner;-><init>()V

    .line 25
    new-instance v0, Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner$1;

    invoke-direct {v0, p0}, Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner$1;-><init>(Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;)V

    iput-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;->scanCallback:Landroid/bluetooth/le/ScanCallback;

    return-void
.end method


# virtual methods
.method public createScanSetting()Landroid/bluetooth/le/ScanSettings;
    .locals 3

    .line 78
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v1, 0x2

    .line 80
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 84
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setCallbackType(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 86
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setMatchMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 89
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isOffloadedScanBatchingSupported()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setReportDelay(J)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 94
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v0

    return-object v0
.end method

.method public startLeScan()V
    .locals 4

    .line 45
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    if-nez v0, :cond_0

    .line 47
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v1, "[NewScanner]startLeScan: cannot get BluetoothLeScanner"

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 51
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 52
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v1, "[NewScanner]startLeScan: bluetooth switch closed"

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 57
    :cond_1
    new-instance v1, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v1}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setCallbackType(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v1

    const/4 v2, 0x2

    .line 59
    invoke-virtual {v1, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    sget-object v2, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v3, "[NewScanner]  NOISE scan"

    invoke-static {v2, v3}, Lcom/ido/fatscale/log/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;->createScanSetting()Landroid/bluetooth/le/ScanSettings;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;->scanCallback:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    return-void
.end method

.method public stopLeScan()V
    .locals 2

    .line 100
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    if-nez v0, :cond_0

    .line 102
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v1, "[NewScanner]stopLeScan: cannot get BluetoothLeScanner"

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 106
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 107
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v1, "[NewScanner]stopLeScan: bluetooth switch closed"

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 110
    :cond_1
    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/connect/baseScan/NewLeScanner;->scanCallback:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    return-void
.end method
