.class Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper$BluetoothSearchResponseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BluetoothSearchResponseImpl"
.end annotation


# instance fields
.field response:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

.field final synthetic this$0:Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper;Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper$BluetoothSearchResponseImpl;->this$0:Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper$BluetoothSearchResponseImpl;->response:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    return-void
.end method


# virtual methods
.method public onDeviceFounded(Lcom/lefu/bluetooth/library/search/SearchResult;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper$BluetoothSearchResponseImpl;->response:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;->onDeviceFounded(Lcom/lefu/bluetooth/library/search/SearchResult;)V

    return-void
.end method

.method public onSearchCanceled()V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper$BluetoothSearchResponseImpl;->response:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;->onSearchCanceled()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper$BluetoothSearchResponseImpl;->this$0:Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper;->access$002(Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper;Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;)Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;

    return-void
.end method

.method public onSearchFail(I)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper$BluetoothSearchResponseImpl;->response:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    invoke-interface {v0, p1}, Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;->onSearchFail(I)V

    return-void
.end method

.method public onSearchStarted()V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper$BluetoothSearchResponseImpl;->response:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;->onSearchStarted()V

    return-void
.end method

.method public onSearchStopped()V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper$BluetoothSearchResponseImpl;->response:Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;

    invoke-interface {v0}, Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;->onSearchStopped()V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper$BluetoothSearchResponseImpl;->this$0:Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper;->access$002(Lcom/lefu/bluetooth/library/search/BluetoothSearchHelper;Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;)Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;

    return-void
.end method
