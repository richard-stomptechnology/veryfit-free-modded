.class Lio/runtime/mcumgr/transfer/TransferManager$1;
.super Ljava/lang/Object;
.source "TransferManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/TransferManager;->startTransfer(Lio/runtime/mcumgr/transfer/Transfer;)Lio/runtime/mcumgr/transfer/TransferController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mRetry:Z

.field final synthetic this$0:Lio/runtime/mcumgr/transfer/TransferManager;

.field final synthetic val$transferCallable:Lio/runtime/mcumgr/transfer/TransferCallable;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/transfer/TransferManager;Lio/runtime/mcumgr/transfer/TransferCallable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->this$0:Lio/runtime/mcumgr/transfer/TransferManager;

    iput-object p2, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->val$transferCallable:Lio/runtime/mcumgr/transfer/TransferCallable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->mRetry:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 96
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->val$transferCallable:Lio/runtime/mcumgr/transfer/TransferCallable;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/TransferCallable;->call()Lio/runtime/mcumgr/transfer/Transfer;
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/InsufficientMtuException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 99
    iget-boolean v1, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->mRetry:Z

    if-nez v1, :cond_0

    .line 100
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->val$transferCallable:Lio/runtime/mcumgr/transfer/TransferCallable;

    invoke-virtual {v1}, Lio/runtime/mcumgr/transfer/TransferCallable;->getTransfer()Lio/runtime/mcumgr/transfer/Transfer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/runtime/mcumgr/transfer/Transfer;->onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 104
    :cond_0
    invoke-virtual {v0}, Lio/runtime/mcumgr/exception/InsufficientMtuException;->getMtu()I

    move-result v1

    .line 105
    iget-object v2, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->this$0:Lio/runtime/mcumgr/transfer/TransferManager;

    invoke-static {v2}, Lio/runtime/mcumgr/transfer/TransferManager;->access$000(Lio/runtime/mcumgr/transfer/TransferManager;)I

    move-result v2

    if-ne v2, v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    .line 108
    :cond_1
    iget-object v2, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->this$0:Lio/runtime/mcumgr/transfer/TransferManager;

    invoke-virtual {v2, v1}, Lio/runtime/mcumgr/transfer/TransferManager;->setUploadMtu(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 111
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->val$transferCallable:Lio/runtime/mcumgr/transfer/TransferCallable;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/TransferCallable;->getTransfer()Lio/runtime/mcumgr/transfer/Transfer;

    move-result-object v0

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/Transfer;->reset()V

    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->mRetry:Z

    .line 113
    invoke-virtual {p0}, Lio/runtime/mcumgr/transfer/TransferManager$1;->run()V

    goto :goto_0

    .line 115
    :cond_2
    iget-object v1, p0, Lio/runtime/mcumgr/transfer/TransferManager$1;->val$transferCallable:Lio/runtime/mcumgr/transfer/TransferCallable;

    invoke-virtual {v1}, Lio/runtime/mcumgr/transfer/TransferCallable;->getTransfer()Lio/runtime/mcumgr/transfer/Transfer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/runtime/mcumgr/transfer/Transfer;->onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    :goto_0
    return-void
.end method
