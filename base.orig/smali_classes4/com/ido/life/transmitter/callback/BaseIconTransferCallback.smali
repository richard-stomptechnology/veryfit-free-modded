.class public abstract Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;
.super Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;
.source "BaseIconTransferCallback.kt"

# interfaces
.implements Lcom/ido/ble/icon/transfer/IIconTransferListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0002J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0016J\u001a\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;",
        "Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;",
        "Lcom/ido/ble/icon/transfer/IIconTransferListener;",
        "mIconTransmitter",
        "Lcom/ido/life/transmitter/callback/OnFileTransferCallback;",
        "<init>",
        "(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V",
        "convert",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "config",
        "Lcom/ido/ble/icon/transfer/IconTranConfig;",
        "onStart",
        "",
        "p0",
        "onProgress",
        "p1",
        "",
        "onSuccess",
        "onFailed",
        "onBusy",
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


# direct methods
.method public constructor <init>(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;-><init>(Lcom/ido/life/transmitter/callback/OnFileTransferCallback;)V

    return-void
.end method

.method private final convert(Lcom/ido/ble/icon/transfer/IconTranConfig;)Lcom/ido/life/transmitter/task/TransferTask;
    .locals 3

    if-eqz p1, :cond_0

    .line 19
    new-instance v0, Lcom/ido/life/transmitter/task/IconTransferTask;

    .line 20
    iget v1, p1, Lcom/ido/ble/icon/transfer/IconTranConfig;->type:I

    .line 21
    iget p1, p1, Lcom/ido/ble/icon/transfer/IconTranConfig;->index:I

    const/16 v2, 0xbb8

    .line 19
    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/transmitter/task/IconTransferTask;-><init>(III)V

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public onBusy(Lcom/ido/ble/icon/transfer/IconTranConfig;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;->convert(Lcom/ido/ble/icon/transfer/IconTranConfig;)Lcom/ido/life/transmitter/task/TransferTask;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;->onBusy(Lcom/ido/life/transmitter/task/TransferTask;)V

    return-void
.end method

.method public onFailed(Lcom/ido/ble/icon/transfer/IconTranConfig;)V
    .locals 1

    .line 39
    invoke-direct {p0, p1}, Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;->convert(Lcom/ido/ble/icon/transfer/IconTranConfig;)Lcom/ido/life/transmitter/task/TransferTask;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;->onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(Lcom/ido/ble/icon/transfer/IconTranConfig;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;->convert(Lcom/ido/ble/icon/transfer/IconTranConfig;)Lcom/ido/life/transmitter/task/TransferTask;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;->onProgress(Lcom/ido/life/transmitter/task/TransferTask;I)V

    return-void
.end method

.method public onStart(Lcom/ido/ble/icon/transfer/IconTranConfig;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;->convert(Lcom/ido/ble/icon/transfer/IconTranConfig;)Lcom/ido/life/transmitter/task/TransferTask;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;->onStart(Lcom/ido/life/transmitter/task/TransferTask;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/icon/transfer/IconTranConfig;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;->convert(Lcom/ido/ble/icon/transfer/IconTranConfig;)Lcom/ido/life/transmitter/task/TransferTask;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/transmitter/callback/BaseIconTransferCallback;->onSuccess(Lcom/ido/life/transmitter/task/TransferTask;)V

    return-void
.end method
