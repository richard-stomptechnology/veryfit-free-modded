.class public Lio/runtime/mcumgr/transfer/TransferCallable;
.super Ljava/lang/Object;
.source "TransferCallable.java"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lio/runtime/mcumgr/transfer/TransferController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/transfer/TransferCallable$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lio/runtime/mcumgr/transfer/Transfer;",
        ">;",
        "Lio/runtime/mcumgr/transfer/TransferController;"
    }
.end annotation


# instance fields
.field private final mPauseLock:Landroid/os/ConditionVariable;

.field private mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

.field private final mTransfer:Lio/runtime/mcumgr/transfer/Transfer;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/transfer/Transfer;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mPauseLock:Landroid/os/ConditionVariable;

    .line 23
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    .line 24
    sget-object p1, Lio/runtime/mcumgr/transfer/TransferCallable$State;->NONE:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    return-void
.end method

.method private declared-synchronized completeTransfer()V
    .locals 1

    monitor-enter p0

    .line 64
    :try_start_0
    sget-object v0, Lio/runtime/mcumgr/transfer/TransferCallable$State;->CLOSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 65
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/Transfer;->onCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized failTransfer(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    monitor-enter p0

    .line 59
    :try_start_0
    sget-object v0, Lio/runtime/mcumgr/transfer/TransferCallable$State;->CLOSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 60
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/transfer/Transfer;->onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public call()Lio/runtime/mcumgr/transfer/Transfer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/InsufficientMtuException;
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    sget-object v1, Lio/runtime/mcumgr/transfer/TransferCallable$State;->CLOSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    if-ne v0, v1, :cond_0

    .line 71
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    return-object v0

    .line 73
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/Transfer;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    .line 75
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mPauseLock:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 78
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    sget-object v1, Lio/runtime/mcumgr/transfer/TransferCallable$State;->CLOSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    if-ne v0, v1, :cond_1

    .line 79
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    return-object v0

    .line 83
    :cond_1
    sget-object v0, Lio/runtime/mcumgr/transfer/TransferCallable$State;->TRANSFER:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 85
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/Transfer;->sendNext()Lio/runtime/mcumgr/response/McuMgrResponse;
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    monitor-enter p0

    .line 96
    :try_start_1
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    sget-object v1, Lio/runtime/mcumgr/transfer/TransferCallable$State;->CLOSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    if-ne v0, v1, :cond_2

    .line 97
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    monitor-exit p0

    return-object v0

    .line 101
    :cond_2
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/Transfer;->getOffset()I

    move-result v1

    iget-object v2, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    iget v2, v2, Lio/runtime/mcumgr/transfer/Transfer;->mDataLength:I

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 101
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/runtime/mcumgr/transfer/Transfer;->onProgressChanged(IIJ)V

    .line 103
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    .line 87
    instance-of v1, v0, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    if-nez v1, :cond_3

    .line 90
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/transfer/TransferCallable;->failTransfer(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 91
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    return-object v0

    .line 88
    :cond_3
    check-cast v0, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    throw v0

    .line 105
    :cond_4
    invoke-direct {p0}, Lio/runtime/mcumgr/transfer/TransferCallable;->completeTransfer()V

    .line 106
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 12
    invoke-virtual {p0}, Lio/runtime/mcumgr/transfer/TransferCallable;->call()Lio/runtime/mcumgr/transfer/Transfer;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    .line 53
    :try_start_0
    sget-object v0, Lio/runtime/mcumgr/transfer/TransferCallable$State;->CLOSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 54
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mPauseLock:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 55
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/Transfer;->onCanceled()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getState()Lio/runtime/mcumgr/transfer/TransferCallable$State;
    .locals 1

    .line 32
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    return-object v0
.end method

.method public getTransfer()Lio/runtime/mcumgr/transfer/Transfer;
    .locals 1

    .line 28
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mTransfer:Lio/runtime/mcumgr/transfer/Transfer;

    return-object v0
.end method

.method public declared-synchronized pause()V
    .locals 2

    monitor-enter p0

    .line 37
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    sget-object v1, Lio/runtime/mcumgr/transfer/TransferCallable$State;->TRANSFER:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    if-ne v0, v1, :cond_0

    .line 38
    sget-object v0, Lio/runtime/mcumgr/transfer/TransferCallable$State;->PAUSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 39
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mPauseLock:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized resume()V
    .locals 2

    monitor-enter p0

    .line 45
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    sget-object v1, Lio/runtime/mcumgr/transfer/TransferCallable$State;->PAUSED:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    if-ne v0, v1, :cond_0

    .line 46
    sget-object v0, Lio/runtime/mcumgr/transfer/TransferCallable$State;->TRANSFER:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mState:Lio/runtime/mcumgr/transfer/TransferCallable$State;

    .line 47
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferCallable;->mPauseLock:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
