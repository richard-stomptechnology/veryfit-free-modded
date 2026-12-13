.class Lcom/lefu/bluetooth/library/search/BluetoothSearchManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/search/BluetoothSearchManager;->search(Lcom/lefu/bluetooth/library/search/SearchRequest;Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$response:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchManager$1;->val$response:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceFounded(Lcom/lefu/bluetooth/library/search/SearchResult;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.search.result"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchManager$1;->val$response:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    const/4 v1, 0x4

    invoke-interface {p1, v1, v0}, Lcom/lefu/bluetooth/library/connect/response/BleTResponse;->onResponse(ILjava/lang/Object;)V

    return-void
.end method

.method public onSearchCanceled()V
    .locals 3

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchManager$1;->val$response:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/lefu/bluetooth/library/connect/response/BleTResponse;->onResponse(ILjava/lang/Object;)V

    return-void
.end method

.method public onSearchFail(I)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.search.result"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchManager$1;->val$response:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    const/4 v1, 0x5

    invoke-interface {p1, v1, v0}, Lcom/lefu/bluetooth/library/connect/response/BleTResponse;->onResponse(ILjava/lang/Object;)V

    return-void
.end method

.method public onSearchStarted()V
    .locals 3

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchManager$1;->val$response:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/lefu/bluetooth/library/connect/response/BleTResponse;->onResponse(ILjava/lang/Object;)V

    return-void
.end method

.method public onSearchStopped()V
    .locals 3

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchManager$1;->val$response:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/lefu/bluetooth/library/connect/response/BleTResponse;->onResponse(ILjava/lang/Object;)V

    return-void
.end method
