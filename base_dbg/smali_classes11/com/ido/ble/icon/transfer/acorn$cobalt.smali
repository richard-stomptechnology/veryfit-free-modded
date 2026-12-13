.class Lcom/ido/ble/icon/transfer/acorn$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/icon/transfer/acorn;->acorn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/icon/transfer/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/icon/transfer/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/icon/transfer/acorn$cobalt;->acorn:Lcom/ido/ble/icon/transfer/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[beginTransfer] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IconTransferManager"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/icon/transfer/acorn$cobalt;->acorn:Lcom/ido/ble/icon/transfer/acorn;

    invoke-static {p1}, Lcom/ido/ble/icon/transfer/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/icon/transfer/acorn;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/icon/transfer/acorn$cobalt;->acorn:Lcom/ido/ble/icon/transfer/acorn;

    invoke-static {v0}, Lcom/ido/ble/icon/transfer/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/icon/transfer/acorn;)Lcom/ido/ble/icon/transfer/IIconTransferListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/ido/ble/icon/transfer/acorn;->-$$Nest$fgetbasilisk(Lcom/ido/ble/icon/transfer/acorn;)Lcom/ido/ble/icon/transfer/IconTranConfig;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ido/ble/icon/transfer/IIconTransferListener;->onProgress(Lcom/ido/ble/icon/transfer/IconTranConfig;I)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/icon/transfer/acorn$cobalt;->acorn:Lcom/ido/ble/icon/transfer/acorn;

    invoke-static {v0}, Lcom/ido/ble/icon/transfer/acorn;->-$$Nest$mjavelin(Lcom/ido/ble/icon/transfer/acorn;)V

    return-void
.end method
