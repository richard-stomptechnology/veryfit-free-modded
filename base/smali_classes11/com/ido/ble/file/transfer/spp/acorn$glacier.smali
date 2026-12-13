.class Lcom/ido/ble/file/transfer/spp/acorn$glacier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/file/transfer/spp/acorn;->nebula()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/spp/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/spp/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/spp/acorn$glacier;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$glacier;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/IFileTransferListener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetbasilisk(Lcom/ido/ble/file/transfer/spp/acorn;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FILE_TRANSFER_SPP"

    const-string v1, "notify success!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$glacier;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/IFileTransferListener;

    move-result-object v0

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/ido/ble/file/transfer/IFileTransferListener;->onProgress(I)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$glacier;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/IFileTransferListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/IFileTransferListener;->onSuccess()V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$glacier;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fputdrizzle(Lcom/ido/ble/file/transfer/spp/acorn;Lcom/ido/ble/file/transfer/IFileTransferListener;)V

    :cond_1
    return-void
.end method
