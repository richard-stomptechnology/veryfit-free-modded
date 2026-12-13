.class public Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;
.super Lcom/lefu/bluetooth/library/search/BluetoothSearcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothSearchReceiver;,
        Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothClassicSearcherHolder;
    }
.end annotation


# instance fields
.field private mReceiver:Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothSearchReceiver;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;-><init>()V

    invoke-static {}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->getBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;-><init>()V

    return-void
.end method

.method public static synthetic access$300(Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;Lcom/lefu/bluetooth/library/search/SearchResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->notifyDeviceFounded(Lcom/lefu/bluetooth/library/search/SearchResult;)V

    return-void
.end method

.method public static getInstance()Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothClassicSearcherHolder;->access$000()Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;

    move-result-object v0

    return-object v0
.end method

.method private registerReceiver()V
    .locals 3

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;->mReceiver:Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothSearchReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothSearchReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothSearchReceiver;-><init>(Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$1;)V

    iput-object v0, p0, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;->mReceiver:Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothSearchReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.bluetooth.device.action.FOUND"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    return-void
.end method

.method private unregisterReceiver()V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;->mReceiver:Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothSearchReceiver;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothUtils;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;->mReceiver:Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothSearchReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public cancelScanBluetooth()V
    .locals 1

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;->unregisterReceiver()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :cond_0
    invoke-super {p0}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->cancelScanBluetooth()V

    return-void
.end method

.method public startScanBluetooth(Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->startScanBluetooth(Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;)V

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;->registerReceiver()V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :cond_0
    iget-object p1, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    return-void
.end method

.method public stopScanBluetooth()V
    .locals 1

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;->unregisterReceiver()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :cond_0
    invoke-super {p0}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->stopScanBluetooth()V

    return-void
.end method
