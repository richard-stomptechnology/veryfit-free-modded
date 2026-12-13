.class public final Lcom/ido/life/transmitter/task/ContactTransferTask;
.super Lcom/ido/life/transmitter/task/CommonFileTransferTask;
.source "ContactTransferTask.kt"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\nH\u0014R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/ContactTransferTask;",
        "Lcom/ido/life/transmitter/task/CommonFileTransferTask;",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;",
        "filepath",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getFilepath",
        "()Ljava/lang/String;",
        "onTransferStart",
        "",
        "onTransferStop",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final filepath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "filepath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x7d0

    const/16 v2, 0xb

    .line 17
    invoke-direct {p0, v2, v0, v1}, Lcom/ido/life/transmitter/task/CommonFileTransferTask;-><init>(III)V

    iput-object p1, p0, Lcom/ido/life/transmitter/task/ContactTransferTask;->filepath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFilepath()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/transmitter/task/ContactTransferTask;->filepath:Ljava/lang/String;

    return-object v0
.end method

.method protected onTransferStart()V
    .locals 3

    .line 20
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    new-instance v0, Lcom/ido/ble/file/transfer/FileTransferConfig;

    invoke-direct {v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;-><init>()V

    .line 22
    iget-object v1, p0, Lcom/ido/life/transmitter/task/ContactTransferTask;->filepath:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->filePath:Ljava/lang/String;

    .line 23
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/file/transfer/IFileTransferListener;

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->iFileTransferListener:Lcom/ido/ble/file/transfer/IFileTransferListener;

    .line 24
    iget-object v1, p0, Lcom/ido/life/transmitter/task/ContactTransferTask;->filepath:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/common/utils/FileUtil;->getFileNameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    .line 25
    const-string v1, "onTransferStart"

    invoke-virtual {p0, v1}, Lcom/ido/life/transmitter/task/ContactTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 26
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, "startTransfer device is disconnected"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/ContactTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/ContactTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    const-string v2, "device is disconnected"

    invoke-interface {v0, v1, v2}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onTransferStop()V
    .locals 1

    .line 34
    const-string v0, "onTransferStop"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/ContactTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranCommonFile()V

    return-void
.end method
