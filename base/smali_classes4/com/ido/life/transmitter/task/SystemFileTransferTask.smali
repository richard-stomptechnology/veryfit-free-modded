.class public final Lcom/ido/life/transmitter/task/SystemFileTransferTask;
.super Lcom/ido/life/transmitter/task/TransferTask;
.source "SystemFileTransferTask.kt"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B)\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\tH\u0016J\u0008\u0010\u0016\u001a\u00020\u0011H\u0016J\u0012\u0010\u0017\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/SystemFileTransferTask;",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;",
        "filepath",
        "",
        "filename",
        "isApollo",
        "",
        "dataType",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZI)V",
        "getFilepath",
        "()Ljava/lang/String;",
        "getFilename",
        "()Z",
        "onTransferStart",
        "",
        "onTransferStop",
        "onStart",
        "onProgress",
        "p0",
        "onSuccess",
        "onFailed",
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
.field private final filename:Ljava/lang/String;

.field private final filepath:Ljava/lang/String;

.field private final isApollo:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 9

    const-string v0, "filepath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filename"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v2, 0xa

    const/16 v4, 0x1b58

    const-wide/16 v5, 0x0

    move-object v1, p0

    move v3, p4

    .line 15
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/transmitter/task/TransferTask;-><init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->filepath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->filename:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->isApollo:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/transmitter/task/SystemFileTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final getFilename()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilepath()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->filepath:Ljava/lang/String;

    return-object v0
.end method

.method public final isApollo()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->isApollo:Z

    return v0
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onProgress(Lcom/ido/life/transmitter/task/TransferTask;I)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onStart(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    invoke-interface {v0, v1}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onSuccess(Lcom/ido/life/transmitter/task/TransferTask;)V

    :cond_0
    return-void
.end method

.method protected onTransferStart()V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->filepath:Ljava/lang/String;

    move-object v1, p0

    check-cast v1, Lcom/ido/ble/file/transfer/IFileTransferListener;

    invoke-static {v0, v1}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDefaultTransLangFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v0

    const/4 v1, 0x0

    .line 21
    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    .line 22
    iget-object v2, p0, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->filename:Ljava/lang/String;

    iput-object v2, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    .line 25
    iget-boolean v2, p0, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->isApollo:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    .line 26
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 27
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    goto :goto_1

    .line 31
    :cond_1
    const-string/jumbo v0, "startTransfer device is disconnected"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/SystemFileTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    const-string v2, "device is disconnected"

    invoke-interface {v0, v1, v2}, Lcom/ido/life/transmitter/callback/OnFileTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected onTransferStop()V
    .locals 0

    return-void
.end method
