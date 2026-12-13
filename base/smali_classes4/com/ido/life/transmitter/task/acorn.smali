.class public abstract Lcom/ido/life/transmitter/task/acorn;
.super Lcom/ido/ble/map/offline/trans/TransferTask;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/file/transfer/IFileTransferListener;


# direct methods
.method public constructor <init>(III)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/ido/ble/map/offline/trans/ModuleType;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/ble/map/offline/trans/TransferTask;-><init>(III)V

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/transmitter/task/acorn;-><init>(III)V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;->onFailed(Lcom/ido/ble/map/offline/trans/TransferTask;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(I)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;->onProgress(Lcom/ido/ble/map/offline/trans/TransferTask;I)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;->onStart(Lcom/ido/ble/map/offline/trans/TransferTask;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TransferTask;->callback:Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;->onSuccess(Lcom/ido/ble/map/offline/trans/TransferTask;)V

    :cond_0
    return-void
.end method
