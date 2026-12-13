.class Lcom/lefu/bluetooth/library/connect/request/BleRequest$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onResponse(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/connect/request/BleRequest;

.field final synthetic val$code:I


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/connect/request/BleRequest;I)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest$1;->this$0:Lcom/lefu/bluetooth/library/connect/request/BleRequest;

    iput p2, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest$1;->val$code:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string/jumbo v0, "onResponse mResponse = "

    :try_start_0
    iget-object v1, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest$1;->this$0:Lcom/lefu/bluetooth/library/connect/request/BleRequest;

    iget-object v1, v1, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mResponse:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest$1;->this$0:Lcom/lefu/bluetooth/library/connect/request/BleRequest;

    iget-object v0, v0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mResponse:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest$1;->this$0:Lcom/lefu/bluetooth/library/connect/request/BleRequest;

    iget-object v1, v0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mResponse:Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;

    iget v2, p0, Lcom/lefu/bluetooth/library/connect/request/BleRequest$1;->val$code:I

    iget-object v0, v0, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->mExtra:Landroid/os/Bundle;

    invoke-interface {v1, v2, v0}, Lcom/lefu/bluetooth/library/connect/response/BleTResponse;->onResponse(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
