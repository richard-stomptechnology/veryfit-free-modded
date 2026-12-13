.class public final Lcom/ido/life/transmitter/task/basilisk;
.super Lcom/ido/life/transmitter/task/acorn;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# instance fields
.field private final acorn:Ljava/lang/String;

.field private final basilisk:Z

.field private final cobalt:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 3

    const-string v0, "filepath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x1773

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lcom/ido/life/transmitter/task/acorn;-><init>(III)V

    iput-object p1, p0, Lcom/ido/life/transmitter/task/basilisk;->acorn:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ido/life/transmitter/task/basilisk;->basilisk:Z

    iput p3, p0, Lcom/ido/life/transmitter/task/basilisk;->cobalt:I

    return-void
.end method

.method public static final synthetic acorn(Lcom/ido/life/transmitter/task/basilisk;)Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    return-object p0
.end method

.method public static final synthetic acorn(Lcom/ido/life/transmitter/task/basilisk;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic basilisk(Lcom/ido/life/transmitter/task/basilisk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ido/life/transmitter/task/basilisk;->drizzle()V

    return-void
.end method

.method private final drizzle()V
    .locals 3

    iget v0, p0, Lcom/ido/life/transmitter/task/basilisk;->cobalt:I

    iget-object v1, p0, Lcom/ido/life/transmitter/task/basilisk;->acorn:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ido/life/transmitter/task/basilisk;->basilisk:Z

    invoke-static {v0, v1, v2, p0}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDefaultOfflineMapFileConfig(ILjava/lang/String;ZLcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "transitionFileByBle\uff0c config = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    goto :goto_0

    :cond_0
    const-string v0, "device is disconnected"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/basilisk;->onFailed(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final ember()V
    .locals 4

    iget v0, p0, Lcom/ido/life/transmitter/task/basilisk;->cobalt:I

    iget-object v1, p0, Lcom/ido/life/transmitter/task/basilisk;->acorn:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ido/life/transmitter/task/basilisk;->basilisk:Z

    new-instance v3, Lcom/ido/life/transmitter/task/basilisk$basilisk;

    invoke-direct {v3, p0}, Lcom/ido/life/transmitter/task/basilisk$basilisk;-><init>(Lcom/ido/life/transmitter/task/basilisk;)V

    invoke-static {v0, v1, v2, v3}, Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;->getDefaultOfflineMapFileConfig(ILjava/lang/String;ZLcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "transitionFileBySpp\uff0c config = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/ido/life/transmitter/task/basilisk$acorn;

    invoke-direct {v1, p0}, Lcom/ido/life/transmitter/task/basilisk$acorn;-><init>(Lcom/ido/life/transmitter/task/basilisk;)V

    invoke-static {v0, v1}, Lcom/ido/ble/BLEManager;->startSppTranFile(Lcom/ido/ble/file/transfer/spp/SPPFileTransferConfig;Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;)V

    goto :goto_0

    :cond_0
    const-string v0, "device is disconnected."

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/basilisk;->onFailed(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final acorn()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/ido/life/transmitter/task/basilisk;->cobalt:I

    return v0
.end method

.method public final basilisk()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/life/transmitter/task/basilisk;->acorn:Ljava/lang/String;

    return-object v0
.end method

.method public final cobalt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/transmitter/task/basilisk;->basilisk:Z

    return v0
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    invoke-interface {v0, p0, p1}, Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;->onFailed(Lcom/ido/ble/map/offline/trans/TransferTask;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    invoke-interface {v0, p0, p1}, Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;->onProgress(Lcom/ido/ble/map/offline/trans/TransferTask;I)V

    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    invoke-interface {v0, p0}, Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;->onStart(Lcom/ido/ble/map/offline/trans/TransferTask;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    invoke-interface {v0, p0}, Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;->onSuccess(Lcom/ido/ble/map/offline/trans/TransferTask;)V

    return-void
.end method

.method protected onTransferStart()V
    .locals 5

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/ble/data/manage/sp/acorn;->obelisk()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/ble/data/manage/sp/acorn;->obelisk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Ljava/lang/String;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onTransferStart isConnected = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " , bt address = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , isPaired = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->frost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/utils/ember;->ember(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/transmitter/task/basilisk;->ember()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/life/transmitter/task/basilisk;->drizzle()V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "startTransfer device is disconnected"

    invoke-virtual {p0, v0}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    if-eqz v0, :cond_2

    const-string v1, "device is disconnected"

    invoke-interface {v0, p0, v1}, Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;->onFailed(Lcom/ido/ble/map/offline/trans/TransferTask;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onTransferStop()V
    .locals 1

    const-string v0, "onTransferStop"

    invoke-virtual {p0, v0}, Lcom/ido/ble/map/offline/trans/TransferTask;->printAndSave(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranCommonFile()V

    return-void
.end method
