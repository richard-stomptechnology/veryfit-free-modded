.class public Lcom/yanzhenjie/kalle/download/DownloadManager;
.super Ljava/lang/Object;
.source "DownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;
    }
.end annotation


# static fields
.field private static sInstance:Lcom/yanzhenjie/kalle/download/DownloadManager;


# instance fields
.field private final mCancelManager:Lcom/yanzhenjie/kalle/CancelerManager;

.field private final mExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/KalleConfig;->getWorkExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager;->mExecutor:Ljava/util/concurrent/Executor;

    .line 47
    new-instance v0, Lcom/yanzhenjie/kalle/CancelerManager;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/CancelerManager;-><init>()V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager;->mCancelManager:Lcom/yanzhenjie/kalle/CancelerManager;

    return-void
.end method

.method static synthetic access$000(Lcom/yanzhenjie/kalle/download/DownloadManager;)Lcom/yanzhenjie/kalle/CancelerManager;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager;->mCancelManager:Lcom/yanzhenjie/kalle/CancelerManager;

    return-object p0
.end method

.method public static getInstance()Lcom/yanzhenjie/kalle/download/DownloadManager;
    .locals 2

    .line 32
    sget-object v0, Lcom/yanzhenjie/kalle/download/DownloadManager;->sInstance:Lcom/yanzhenjie/kalle/download/DownloadManager;

    if-nez v0, :cond_1

    .line 33
    const-class v0, Lcom/yanzhenjie/kalle/download/DownloadManager;

    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v1, Lcom/yanzhenjie/kalle/download/DownloadManager;->sInstance:Lcom/yanzhenjie/kalle/download/DownloadManager;

    if-nez v1, :cond_0

    .line 35
    new-instance v1, Lcom/yanzhenjie/kalle/download/DownloadManager;

    invoke-direct {v1}, Lcom/yanzhenjie/kalle/download/DownloadManager;-><init>()V

    sput-object v1, Lcom/yanzhenjie/kalle/download/DownloadManager;->sInstance:Lcom/yanzhenjie/kalle/download/DownloadManager;

    .line 37
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 39
    :cond_1
    :goto_0
    sget-object v0, Lcom/yanzhenjie/kalle/download/DownloadManager;->sInstance:Lcom/yanzhenjie/kalle/download/DownloadManager;

    return-object v0
.end method


# virtual methods
.method public cancel(Ljava/lang/Object;)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager;->mCancelManager:Lcom/yanzhenjie/kalle/CancelerManager;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/CancelerManager;->cancel(Ljava/lang/Object;)V

    return-void
.end method

.method public perform(Lcom/yanzhenjie/kalle/download/BodyDownload;Lcom/yanzhenjie/kalle/download/Callback;)Lcom/yanzhenjie/kalle/Canceller;
    .locals 3

    .line 88
    new-instance v0, Lcom/yanzhenjie/kalle/download/Work;

    new-instance v1, Lcom/yanzhenjie/kalle/download/BodyWorker;

    invoke-direct {v1, p1}, Lcom/yanzhenjie/kalle/download/BodyWorker;-><init>(Lcom/yanzhenjie/kalle/download/BodyDownload;)V

    new-instance v2, Lcom/yanzhenjie/kalle/download/DownloadManager$2;

    invoke-direct {v2, p0, p2, p1}, Lcom/yanzhenjie/kalle/download/DownloadManager$2;-><init>(Lcom/yanzhenjie/kalle/download/DownloadManager;Lcom/yanzhenjie/kalle/download/Callback;Lcom/yanzhenjie/kalle/download/BodyDownload;)V

    invoke-direct {v0, v1, v2}, Lcom/yanzhenjie/kalle/download/Work;-><init>(Lcom/yanzhenjie/kalle/download/BasicWorker;Lcom/yanzhenjie/kalle/download/Callback;)V

    .line 95
    iget-object p2, p0, Lcom/yanzhenjie/kalle/download/DownloadManager;->mCancelManager:Lcom/yanzhenjie/kalle/CancelerManager;

    invoke-virtual {p2, p1, v0}, Lcom/yanzhenjie/kalle/CancelerManager;->addCancel(Lcom/yanzhenjie/kalle/Request;Lcom/yanzhenjie/kalle/Canceller;)V

    .line 96
    iget-object p1, p0, Lcom/yanzhenjie/kalle/download/DownloadManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public perform(Lcom/yanzhenjie/kalle/download/UrlDownload;Lcom/yanzhenjie/kalle/download/Callback;)Lcom/yanzhenjie/kalle/Canceller;
    .locals 3

    .line 58
    new-instance v0, Lcom/yanzhenjie/kalle/download/Work;

    new-instance v1, Lcom/yanzhenjie/kalle/download/UrlWorker;

    invoke-direct {v1, p1}, Lcom/yanzhenjie/kalle/download/UrlWorker;-><init>(Lcom/yanzhenjie/kalle/download/UrlDownload;)V

    new-instance v2, Lcom/yanzhenjie/kalle/download/DownloadManager$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/yanzhenjie/kalle/download/DownloadManager$1;-><init>(Lcom/yanzhenjie/kalle/download/DownloadManager;Lcom/yanzhenjie/kalle/download/Callback;Lcom/yanzhenjie/kalle/download/UrlDownload;)V

    invoke-direct {v0, v1, v2}, Lcom/yanzhenjie/kalle/download/Work;-><init>(Lcom/yanzhenjie/kalle/download/BasicWorker;Lcom/yanzhenjie/kalle/download/Callback;)V

    .line 65
    iget-object p2, p0, Lcom/yanzhenjie/kalle/download/DownloadManager;->mCancelManager:Lcom/yanzhenjie/kalle/CancelerManager;

    invoke-virtual {p2, p1, v0}, Lcom/yanzhenjie/kalle/CancelerManager;->addCancel(Lcom/yanzhenjie/kalle/Request;Lcom/yanzhenjie/kalle/Canceller;)V

    .line 66
    iget-object p1, p0, Lcom/yanzhenjie/kalle/download/DownloadManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public perform(Lcom/yanzhenjie/kalle/download/BodyDownload;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 107
    new-instance v0, Lcom/yanzhenjie/kalle/download/BodyWorker;

    invoke-direct {v0, p1}, Lcom/yanzhenjie/kalle/download/BodyWorker;-><init>(Lcom/yanzhenjie/kalle/download/BodyDownload;)V

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/download/BodyWorker;->call()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public perform(Lcom/yanzhenjie/kalle/download/UrlDownload;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 77
    new-instance v0, Lcom/yanzhenjie/kalle/download/UrlWorker;

    invoke-direct {v0, p1}, Lcom/yanzhenjie/kalle/download/UrlWorker;-><init>(Lcom/yanzhenjie/kalle/download/UrlDownload;)V

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/download/UrlWorker;->call()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
