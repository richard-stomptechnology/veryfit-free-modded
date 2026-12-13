.class Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest$BluetoothSearchTaskResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/search/response/BluetoothSearchResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BluetoothSearchTaskResponse"
.end annotation


# instance fields
.field task:Lcom/lefu/bluetooth/library/search/BluetoothSearchTask;

.field final synthetic this$0:Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;Lcom/lefu/bluetooth/library/search/BluetoothSearchTask;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest$BluetoothSearchTaskResponse;->this$0:Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest$BluetoothSearchTaskResponse;->task:Lcom/lefu/bluetooth/library/search/BluetoothSearchTask;

    return-void
.end method


# virtual methods
.method public onDeviceFounded(Lcom/lefu/bluetooth/library/search/SearchResult;)V
    .locals 2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "onDeviceFounded %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest$BluetoothSearchTaskResponse;->this$0:Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;

    invoke-static {v0, p1}, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;->access$000(Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;Lcom/lefu/bluetooth/library/search/SearchResult;)V

    return-void
.end method

.method public onSearchCanceled()V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest$BluetoothSearchTaskResponse;->task:Lcom/lefu/bluetooth/library/search/BluetoothSearchTask;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s onSearchCanceled"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    return-void
.end method

.method public onSearchFail(I)V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest$BluetoothSearchTaskResponse;->task:Lcom/lefu/bluetooth/library/search/BluetoothSearchTask;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s onSearchFail"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest$BluetoothSearchTaskResponse;->this$0:Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;->access$100(Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x13

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onSearchStarted()V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest$BluetoothSearchTaskResponse;->task:Lcom/lefu/bluetooth/library/search/BluetoothSearchTask;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s onSearchStarted"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    return-void
.end method

.method public onSearchStopped()V
    .locals 4

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest$BluetoothSearchTaskResponse;->task:Lcom/lefu/bluetooth/library/search/BluetoothSearchTask;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s onSearchStopped"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest$BluetoothSearchTaskResponse;->this$0:Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;->access$100(Lcom/lefu/bluetooth/library/search/BluetoothSearchRequest;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x11

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
