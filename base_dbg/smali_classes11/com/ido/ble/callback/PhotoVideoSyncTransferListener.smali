.class public interface abstract Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onAllFinished(ZLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onCancelled()V
.end method

.method public abstract onFileTransferFinished(IIZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onFileTransferSessionStarted(IILjava/lang/String;)V
.end method

.method public abstract onSyncStarted(I)V
.end method

.method public abstract onTransferProgress(IIILjava/lang/String;)V
.end method
