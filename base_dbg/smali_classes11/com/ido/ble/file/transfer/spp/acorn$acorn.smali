.class Lcom/ido/ble/file/transfer/spp/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$IMp3ConvertCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/file/transfer/spp/acorn;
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

    iput-object p1, p0, Lcom/ido/ble/file/transfer/spp/acorn$acorn;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConvertFailed()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$acorn;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/file/transfer/spp/acorn;)V

    return-void
.end method

.method public onConvertSuccess()V
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/ble/file/transfer/spp/acorn$acorn;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v1}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/file/transfer/spp/acorn;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "FILE_TRANSFER_SPP"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$acorn;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetglacier(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;

    move-result-object v2

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetjavelin(Lcom/ido/ble/file/transfer/spp/acorn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->filePath:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onConvertSuccess final mFileTransferConfig = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/file/transfer/spp/acorn$acorn;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v2}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetglacier(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$acorn;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetglacier(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/file/transfer/spp/acorn;->basilisk(Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;)V

    return-void

    :cond_0
    const-string/jumbo v0, "targetFile is not exist"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$acorn;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/file/transfer/spp/acorn;)V

    return-void
.end method

.method public onNoNeedConvert()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNoNeedConvert final mFileTransferConfig = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/file/transfer/spp/acorn$acorn;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v1}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetglacier(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FILE_TRANSFER_SPP"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/spp/acorn$acorn;->acorn:Lcom/ido/ble/file/transfer/spp/acorn;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->-$$Nest$fgetglacier(Lcom/ido/ble/file/transfer/spp/acorn;)Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/file/transfer/spp/acorn;->basilisk(Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;)V

    return-void
.end method
