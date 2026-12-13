.class Lcom/lefu/bluetooth/library/BluetoothClientImpl$14;
.super Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/BluetoothClientImpl;->search(Lcom/lefu/bluetooth/library/search/SearchRequest;Lcom/lefu/bluetooth/library/search/response/SearchResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

.field final synthetic val$response:Lcom/lefu/bluetooth/library/search/response/SearchResponse;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Lcom/lefu/bluetooth/library/search/response/SearchResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$14;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    iput-object p2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$14;->val$response:Lcom/lefu/bluetooth/library/search/response/SearchResponse;

    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/response/BluetoothResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public onAsyncResponse(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$14;->this$0:Lcom/lefu/bluetooth/library/BluetoothClientImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/BluetoothClientImpl;->access$200(Lcom/lefu/bluetooth/library/BluetoothClientImpl;Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$14;->val$response:Lcom/lefu/bluetooth/library/search/response/SearchResponse;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    if-eq p1, v1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    const-string v1, "extra.search.result"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$14;->val$response:Lcom/lefu/bluetooth/library/search/response/SearchResponse;

    invoke-interface {p2, p1}, Lcom/lefu/bluetooth/library/search/response/SearchResponse;->onSearchFail(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "unknown code"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/lefu/bluetooth/library/search/SearchResult;

    iget-object p2, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$14;->val$response:Lcom/lefu/bluetooth/library/search/response/SearchResponse;

    invoke-interface {p2, p1}, Lcom/lefu/bluetooth/library/search/response/SearchResponse;->onDeviceFounded(Lcom/lefu/bluetooth/library/search/SearchResult;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$14;->val$response:Lcom/lefu/bluetooth/library/search/response/SearchResponse;

    invoke-interface {p1}, Lcom/lefu/bluetooth/library/search/response/SearchResponse;->onSearchCanceled()V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$14;->val$response:Lcom/lefu/bluetooth/library/search/response/SearchResponse;

    invoke-interface {p1}, Lcom/lefu/bluetooth/library/search/response/SearchResponse;->onSearchStopped()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/lefu/bluetooth/library/BluetoothClientImpl$14;->val$response:Lcom/lefu/bluetooth/library/search/response/SearchResponse;

    invoke-interface {p1}, Lcom/lefu/bluetooth/library/search/response/SearchResponse;->onSearchStarted()V

    :goto_0
    return-void
.end method
