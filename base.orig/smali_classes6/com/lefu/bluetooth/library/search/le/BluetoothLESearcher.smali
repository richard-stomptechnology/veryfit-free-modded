.class public Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;
.super Lcom/lefu/bluetooth/library/search/BluetoothSearcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$BluetoothLESearcherHolder;
    }
.end annotation


# instance fields
.field private final mLeScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

.field scanCallBack:Landroid/bluetooth/le/ScanCallback;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;-><init>()V

    new-instance v0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$1;

    invoke-direct {v0, p0}, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$1;-><init>(Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;)V

    iput-object v0, p0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;->mLeScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    new-instance v0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$2;

    invoke-direct {v0, p0}, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$2;-><init>(Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;)V

    iput-object v0, p0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;->scanCallBack:Landroid/bluetooth/le/ScanCallback;

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;-><init>()V

    return-void
.end method

.method public static synthetic access$200(Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;Lcom/lefu/bluetooth/library/search/SearchResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->notifyDeviceFounded(Lcom/lefu/bluetooth/library/search/SearchResult;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;Lcom/lefu/bluetooth/library/search/SearchResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->notifyDeviceFounded(Lcom/lefu/bluetooth/library/search/SearchResult;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->notifySearchFail(I)V

    return-void
.end method

.method public static getInstance()Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher$BluetoothLESearcherHolder;->access$000()Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public cancelScanBluetooth()V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;->scanCallBack:Landroid/bluetooth/le/ScanCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;->scanCallBack:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    :cond_0
    invoke-super {p0}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->cancelScanBluetooth()V

    return-void
.end method

.method public startScanBluetooth(Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->startScanBluetooth(Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;->scanCallBack:Landroid/bluetooth/le/ScanCallback;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    :cond_0
    return-void
.end method

.method public stopScanBluetooth()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;->scanCallBack:Landroid/bluetooth/le/ScanCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;->scanCallBack:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->stopScanBluetooth()V

    return-void
.end method
