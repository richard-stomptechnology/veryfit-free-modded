.class public final Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;
.super Lcom/ido/life/transmitter/task/TransferTask;
.source "WallpaperDialTransferTask.kt"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0006H\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0012\u0010\u0014\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "Lcom/ido/ble/file/transfer/IFileTransferListener;",
        "setPhotoPath",
        "",
        "dataType",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "getSetPhotoPath",
        "()Ljava/lang/String;",
        "isTransferring",
        "",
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
.field private isTransferring:Z

.field private final setPhotoPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 9

    const-string v0, "setPhotoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v2, 0x7

    const/16 v4, 0x1770

    const-wide/16 v5, 0x0

    move-object v1, p0

    move v3, p2

    .line 15
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/transmitter/task/TransferTask;-><init>(IIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->setPhotoPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getSetPhotoPath()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->setPhotoPath:Ljava/lang/String;

    return-object v0
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->isTransferring:Z

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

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

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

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

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->isTransferring:Z

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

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

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->isTransferring:Z

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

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

    .line 22
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->setPhotoPath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".lz"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/ble/file/transfer/IFileTransferListener;

    invoke-static {v0, v1}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDefaultTransPictureConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "startTransfer device is disconnected"

    invoke-virtual {p0, v0}, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->printAndSave(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->getCallback()Lcom/ido/life/transmitter/callback/OnFileTransferCallback;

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

    .line 33
    iget-boolean v0, p0, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->isTransferring:Z

    if-eqz v0, :cond_0

    .line 34
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranCommonFile()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/ido/life/transmitter/task/WallpaperDialTransferTask;->isTransferring:Z

    :cond_0
    return-void
.end method
