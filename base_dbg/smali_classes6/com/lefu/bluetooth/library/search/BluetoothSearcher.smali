.class public Lcom/lefu/bluetooth/library/search/BluetoothSearcher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field protected mSearchResponse:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newInstance(I)Lcom/lefu/bluetooth/library/search/BluetoothSearcher;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;->getInstance()Lcom/lefu/bluetooth/library/search/le/BluetoothLESearcher;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v1, "unknown search type %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {}, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;->getInstance()Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;

    move-result-object p0

    return-object p0
.end method

.method private notifySearchCanceled()V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mSearchResponse:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;->onSearchCanceled()V

    :cond_0
    return-void
.end method

.method private notifySearchStarted()V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mSearchResponse:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;->onSearchStarted()V

    :cond_0
    return-void
.end method

.method private notifySearchStopped()V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mSearchResponse:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;->onSearchStopped()V

    :cond_0
    return-void
.end method


# virtual methods
.method public cancelScanBluetooth()V
    .locals 1

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->notifySearchCanceled()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mSearchResponse:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    return-void
.end method

.method public notifyDeviceFounded(Lcom/lefu/bluetooth/library/search/SearchResult;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mSearchResponse:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;->onDeviceFounded(Lcom/lefu/bluetooth/library/search/SearchResult;)V

    :cond_0
    return-void
.end method

.method public notifySearchFail(I)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mSearchResponse:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;->onSearchFail(I)V

    :cond_0
    return-void
.end method

.method public startScanBluetooth(Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mSearchResponse:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->notifySearchStarted()V

    return-void
.end method

.method public stopScanBluetooth()V
    .locals 1

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->notifySearchStopped()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearcher;->mSearchResponse:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    return-void
.end method
