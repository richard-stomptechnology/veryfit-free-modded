.class public interface abstract Lcom/ido/life/transmitter/callback/OnFileTransferCallback;
.super Ljava/lang/Object;
.source "OnFileTransferCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u001a\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u001c\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/transmitter/callback/OnFileTransferCallback;",
        "",
        "onStart",
        "",
        "task",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "onProgress",
        "var2",
        "",
        "onSuccess",
        "onFailed",
        "msg",
        "",
        "onCancel",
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


# virtual methods
.method public abstract onBusy(Lcom/ido/life/transmitter/task/TransferTask;)V
.end method

.method public abstract onCancel(Lcom/ido/life/transmitter/task/TransferTask;)V
.end method

.method public abstract onFailed(Lcom/ido/life/transmitter/task/TransferTask;Ljava/lang/String;)V
.end method

.method public abstract onProgress(Lcom/ido/life/transmitter/task/TransferTask;I)V
.end method

.method public abstract onStart(Lcom/ido/life/transmitter/task/TransferTask;)V
.end method

.method public abstract onSuccess(Lcom/ido/life/transmitter/task/TransferTask;)V
.end method
