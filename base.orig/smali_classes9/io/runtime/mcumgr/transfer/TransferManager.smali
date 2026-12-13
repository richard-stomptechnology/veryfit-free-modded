.class public Lio/runtime/mcumgr/transfer/TransferManager;
.super Lio/runtime/mcumgr/McuManager;
.source "TransferManager.java"


# instance fields
.field private mExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method protected constructor <init>(ILio/runtime/mcumgr/McuMgrTransport;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lio/runtime/mcumgr/McuManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    return-void
.end method

.method static synthetic access$000(Lio/runtime/mcumgr/transfer/TransferManager;)I
    .locals 0

    .line 12
    iget p0, p0, Lio/runtime/mcumgr/transfer/TransferManager;->mMtu:I

    return p0
.end method

.method private declared-synchronized getTransferExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    monitor-enter p0

    .line 125
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 126
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lio/runtime/mcumgr/transfer/TransferManager;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 128
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/TransferManager;->mExecutor:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized startTransfer(Lio/runtime/mcumgr/transfer/Transfer;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 2

    monitor-enter p0

    .line 81
    :try_start_0
    new-instance v0, Lio/runtime/mcumgr/transfer/TransferCallable;

    invoke-direct {v0, p1}, Lio/runtime/mcumgr/transfer/TransferCallable;-><init>(Lio/runtime/mcumgr/transfer/Transfer;)V

    .line 87
    invoke-direct {p0}, Lio/runtime/mcumgr/transfer/TransferManager;->getTransferExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v1, Lio/runtime/mcumgr/transfer/TransferManager$1;

    invoke-direct {v1, p0, v0}, Lio/runtime/mcumgr/transfer/TransferManager$1;-><init>(Lio/runtime/mcumgr/transfer/TransferManager;Lio/runtime/mcumgr/transfer/TransferCallable;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public startDownload(Lio/runtime/mcumgr/transfer/Download;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/TransferManager;->startTransfer(Lio/runtime/mcumgr/transfer/Transfer;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public startDownload(Lio/runtime/mcumgr/transfer/StreamDownload;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/TransferManager;->startTransfer(Lio/runtime/mcumgr/transfer/Transfer;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public startUpload(Lio/runtime/mcumgr/transfer/StreamUpload;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/TransferManager;->startTransfer(Lio/runtime/mcumgr/transfer/Transfer;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public startUpload(Lio/runtime/mcumgr/transfer/Upload;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/TransferManager;->startTransfer(Lio/runtime/mcumgr/transfer/Transfer;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method
