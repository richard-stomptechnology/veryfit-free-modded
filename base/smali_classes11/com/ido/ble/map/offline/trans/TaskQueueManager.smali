.class public Lcom/ido/ble/map/offline/trans/TaskQueueManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/map/offline/callback/OnFileTransferCallback;
.implements Lcom/ido/ble/map/offline/trans/ITransmitter;


# static fields
.field private static final TAG:Ljava/lang/String; = "TaskQueueManager"

.field private static volatile instance:Lcom/ido/ble/map/offline/trans/TaskQueueManager;


# instance fields
.field private final DELAY_IN_MILL:J

.field private final WHAT_TRANS:I

.field private callback:Landroid/os/Handler$Callback;

.field private currentSize:J

.field private currentTransIndex:I

.field private fileSizeList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lastSize:J

.field private mCurrentTransferTask:Lcom/ido/ble/map/offline/trans/TransferTask;

.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mITimeOutPresenter:Lcom/ido/ble/map/offline/trans/IFileTimeOutPresenter;

.field private mQueue:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/ido/ble/map/offline/trans/TransferTask;",
            ">;"
        }
    .end annotation
.end field

.field private totalFileSize:I

.field private totalSize:J

.field private transmitterListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/trans/IconTransmitterListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetisPause(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetisTransmitting(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentTransferTask(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Lcom/ido/ble/map/offline/trans/TransferTask;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mCurrentTransferTask:Lcom/ido/ble/map/offline/trans/TransferTask;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmQueue(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentTransferTask(Lcom/ido/ble/map/offline/trans/TaskQueueManager;Lcom/ido/ble/map/offline/trans/TransferTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mCurrentTransferTask:Lcom/ido/ble/map/offline/trans/TransferTask;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->WHAT_TRANS:I

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->DELAY_IN_MILL:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->fileSizeList:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->transmitterListeners:Ljava/util/List;

    new-instance v0, Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;

    invoke-direct {v0, p0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager$1;-><init>(Lcom/ido/ble/map/offline/trans/TaskQueueManager;)V

    iput-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->callback:Landroid/os/Handler$Callback;

    new-instance v0, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;

    invoke-direct {v0}, Lcom/ido/ble/map/offline/trans/FileTimeOutPresenter;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mITimeOutPresenter:Lcom/ido/ble/map/offline/trans/IFileTimeOutPresenter;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    return-void
.end method

.method private calculateTotalProgress(II)I
    .locals 6

    invoke-direct {p0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->getCurFileSize()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->lastSize:J

    long-to-float p1, v2

    long-to-float v2, v0

    int-to-float p2, p2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr p2, v3

    mul-float/2addr v2, p2

    add-float/2addr p1, v2

    float-to-long p1, p1

    iput-wide p1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->currentSize:J

    long-to-float p1, p1

    iget-wide v4, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->totalSize:J

    long-to-float p2, v4

    div-float/2addr p1, p2

    mul-float/2addr p1, v3

    float-to-int p1, p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "current file = "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->getCurFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " lastSize = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-wide v2, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->lastSize:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, " curFileSize = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " , currentSize = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-wide v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->currentSize:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " , totalFileSize = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-wide v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->totalSize:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " , progress = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->printAndSave(Ljava/lang/String;)V

    return p1
.end method

.method private getCurFile()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mCurrentTransferTask:Lcom/ido/ble/map/offline/trans/TransferTask;

    check-cast v0, Lcom/ido/life/transmitter/task/basilisk;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/task/basilisk;->basilisk()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getCurFileSize()J
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mCurrentTransferTask:Lcom/ido/ble/map/offline/trans/TransferTask;

    check-cast v0, Lcom/ido/life/transmitter/task/basilisk;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/task/basilisk;->basilisk()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getInstance()Lcom/ido/ble/map/offline/trans/TaskQueueManager;
    .locals 2

    sget-object v0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->instance:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->instance:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    invoke-direct {v1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;-><init>()V

    sput-object v1, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->instance:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->instance:Lcom/ido/ble/map/offline/trans/TaskQueueManager;

    return-object v0
.end method

.method private next()V
    .locals 2

    const-wide/16 v0, 0x5dc

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->next(Ljava/lang/Long;)V

    return-void
.end method

.method private next(Ljava/lang/Long;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mCurrentTransferTask:Lcom/ido/ble/map/offline/trans/TransferTask;

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "TaskQueueManager"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "\u4efb\u52a1\u6682\u505c\u4e86..."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u603b\u4efb\u52a1\u6570\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "\u4efb\u52a1\u5168\u90e8\u6267\u884c\u5b8c\u6bd5"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->onListenerSuccess()V

    invoke-virtual {p0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->shutdown()V

    :cond_2
    :goto_0
    return-void
.end method

.method private onListenerFailed(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->transmitterListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;

    invoke-virtual {p0, p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isInteger(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1, v3, v2}, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;->onTransferFailed(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private onListenerProgress(I)V
    .locals 5

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->transmitterListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;

    iget v2, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->currentTransIndex:I

    invoke-direct {p0, v2, p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->calculateTotalProgress(II)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4, v2}, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;->onTransferProgress(III)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onListenerStart()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->transmitterListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;->onTransferStart(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onListenerSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->transmitterListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/ido/ble/map/offline/trans/IconTransmitterListener;->onTransferSuccess(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private printAndSave(Ljava/lang/String;)V
    .locals 1

    const-string v0, "TaskQueueManager"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private shutdownInternal()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mHandler:Landroid/os/Handler;

    iput-object v1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mHandlerThread:Landroid/os/HandlerThread;

    iput-object v1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mCurrentTransferTask:Lcom/ido/ble/map/offline/trans/TransferTask;

    return-void
.end method

.method private tryTrigger()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->start()V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method


# virtual methods
.method public addListener(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->transmitterListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTask(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/map/offline/trans/TransferTask;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task added to queue: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskQueueManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->currentTransIndex:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->lastSize:J

    iput-wide v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->currentSize:J

    iput-wide v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->totalSize:J

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->fileSizeList:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/map/offline/trans/TransferTask;

    iget-object v2, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    check-cast v1, Lcom/ido/life/transmitter/task/basilisk;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/ido/life/transmitter/task/basilisk;->basilisk()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->totalSize:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->totalSize:J

    iget-object v4, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->fileSizeList:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/ido/life/transmitter/task/basilisk;->basilisk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->totalFileSize:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->tryTrigger()V

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    :cond_0
    return-void
.end method

.method public isInteger(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public onBusy(Lcom/ido/ble/map/offline/trans/TransferTask;)V
    .locals 0

    return-void
.end method

.method public onCancel(Lcom/ido/ble/map/offline/trans/TransferTask;)V
    .locals 0

    return-void
.end method

.method public onFailed(Lcom/ido/ble/map/offline/trans/TransferTask;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->printAndSave(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->onListenerFailed(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->shutdownInternal()V

    return-void
.end method

.method public onProgress(Lcom/ido/ble/map/offline/trans/TransferTask;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onProgress = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->printAndSave(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->onListenerProgress(I)V

    return-void
.end method

.method public onStart(Lcom/ido/ble/map/offline/trans/TransferTask;)V
    .locals 0

    const-string p1, "onStart"

    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->printAndSave(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->onListenerStart()V

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/map/offline/trans/TransferTask;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSuccess -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->printAndSave(Ljava/lang/String;)V

    iget p1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->currentTransIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->currentTransIndex:I

    iget-object p1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mCurrentTransferTask:Lcom/ido/ble/map/offline/trans/TransferTask;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/ido/life/transmitter/task/basilisk;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/task/basilisk;->basilisk()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->lastSize:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->lastSize:J

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->next()V

    return-void
.end method

.method public pause()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "TaskQueueManager"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u6682\u505c\u4efb\u52a1..."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mCurrentTransferTask:Lcom/ido/ble/map/offline/trans/TransferTask;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u6682\u505c\u4efb\u52a1\uff0c\u505c\u6b62\u5f53\u4f20\u8f93\u4efb\u52a1\uff1a$mCurrentTransferTask\uff0c\u7b49\u5f85\u4efb\u52a1\u6062\u590d\u540e\u6267\u884c\u3002"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mCurrentTransferTask:Lcom/ido/ble/map/offline/trans/TransferTask;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mCurrentTransferTask:Lcom/ido/ble/map/offline/trans/TransferTask;

    invoke-virtual {v0}, Lcom/ido/ble/map/offline/trans/TransferTask;->stopTransferSilently()V

    goto :goto_1

    :cond_0
    const-string v0, "pause->\u4efb\u52a1\u672a\u542f\u52a8"

    goto :goto_0

    :cond_1
    const-string v0, "pause->\u72b6\u6001\u9519\u8bef\uff0c\u4efb\u52a1\u5df2\u7ecf\u6682\u505c"

    :goto_0
    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public removeListener(Lcom/ido/ble/map/offline/trans/IconTransmitterListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->transmitterListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public resume()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "TaskQueueManager"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u6062\u590d\u6682\u505c\u7684\u4efb\u52a1..."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->next()V

    goto :goto_1

    :cond_0
    const-string v0, "resume->\u4efb\u52a1\u672a\u542f\u52a8"

    goto :goto_0

    :cond_1
    const-string v0, "resume->\u72b6\u6001\u9519\u8bef\uff0c\u975e\u6682\u505c\u72b6\u6001"

    :goto_0
    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public shutdown()V
    .locals 1

    const-string/jumbo v0, "shutdown"

    invoke-direct {p0, v0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->printAndSave(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/file/transfer/spp/acorn;->drizzle()Lcom/ido/ble/file/transfer/spp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->glacier()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/file/transfer/spp/acorn;->drizzle()Lcom/ido/ble/file/transfer/spp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/spp/acorn;->javelin()V

    :cond_0
    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/basilisk;->lighthouse()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/file/transfer/basilisk;->umbra()V

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->shutdownInternal()V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mQueue:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    return-void
.end method

.method public start()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "TaskQueueManager"

    if-eqz v0, :cond_0

    const-string v0, "Mission has started!!!"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "transmission start\uff0ccheck pause status\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->callback:Landroid/os/Handler$Callback;

    invoke-direct {v0, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/ble/map/offline/trans/TaskQueueManager;->isTransmitting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string/jumbo v0, "start transmitter thread!"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
