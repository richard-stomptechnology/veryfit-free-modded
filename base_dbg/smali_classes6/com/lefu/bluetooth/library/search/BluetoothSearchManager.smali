.class public Lcom/lefu/bluetooth/library/search/BluetoothSearchManager;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static search(Lcom/lefu/bluetooth/library/search/SearchRequest;Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
    .locals 2

    new-instance v0, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;

    invoke-direct {v0, p0}, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;-><init>(Lcom/lefu/bluetooth/library/search/SearchRequest;)V

    invoke-static {}, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper;->getInstance()Lcom/lefu/bluetooth/library/search/IBluetoothSearchHelper;

    move-result-object p0

    new-instance v1, Lcom/lefu/bluetooth/library/search/BluetoothSearchManager$1;

    invoke-direct {v1, p1}, Lcom/lefu/bluetooth/library/search/BluetoothSearchManager$1;-><init>(Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V

    invoke-interface {p0, v0, v1}, Lcom/lefu/bluetooth/library/search/IBluetoothSearchHelper;->startSearch(Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;)V

    return-void
.end method

.method public static stopSearch()V
    .locals 1

    invoke-static {}, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper;->getInstance()Lcom/lefu/bluetooth/library/search/IBluetoothSearchHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/search/IBluetoothSearchHelper;->stopSearch()V

    return-void
.end method
