.class Lcom/ido/ble/file/transfer/basilisk$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/file/transfer/basilisk;->yonder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$basilisk;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$basilisk;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetnebula(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/IFileTransferListener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetharpoon(Lcom/ido/ble/file/transfer/basilisk;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FILE_TRANSFER"

    const-string v1, "notify success!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$basilisk;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetnebula(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/IFileTransferListener;

    move-result-object v0

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/ido/ble/file/transfer/IFileTransferListener;->onProgress(I)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$basilisk;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetnebula(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/IFileTransferListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/IFileTransferListener;->onSuccess()V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$basilisk;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fputnebula(Lcom/ido/ble/file/transfer/basilisk;Lcom/ido/ble/file/transfer/IFileTransferListener;)V

    :cond_1
    return-void
.end method
