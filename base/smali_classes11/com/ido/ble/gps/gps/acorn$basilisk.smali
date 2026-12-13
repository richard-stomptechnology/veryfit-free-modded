.class Lcom/ido/ble/gps/gps/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/gps/gps/acorn;->keystone()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/gps/gps/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/gps/gps/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/gps/gps/acorn$basilisk;->acorn:Lcom/ido/ble/gps/gps/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "translateGpsFile failed, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GPS_FILE_TRANSFER_MANAGER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn$basilisk;->acorn:Lcom/ido/ble/gps/gps/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/gps/acorn;->-$$Nest$macorn(Lcom/ido/ble/gps/gps/acorn;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn$basilisk;->acorn:Lcom/ido/ble/gps/gps/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/gps/gps/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/gps/gps/acorn;I)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/gps/gps/acorn$basilisk;->acorn:Lcom/ido/ble/gps/gps/acorn;

    invoke-static {v0}, Lcom/ido/ble/gps/gps/acorn;->-$$Nest$mjavelin(Lcom/ido/ble/gps/gps/acorn;)V

    return-void
.end method
