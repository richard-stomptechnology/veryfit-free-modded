.class Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;
.super Ljava/lang/Object;
.source "DownloadManager.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/download/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/download/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AsyncCallback"
.end annotation


# instance fields
.field private final mCallback:Lcom/yanzhenjie/kalle/download/Callback;

.field private final mExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/download/Callback;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/download/Callback;

    .line 126
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/KalleConfig;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;)Lcom/yanzhenjie/kalle/download/Callback;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/download/Callback;

    return-object p0
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 164
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/download/Callback;

    if-nez v0, :cond_0

    return-void

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$4;

    invoke-direct {v1, p0}, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$4;-><init>(Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onEnd()V
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/download/Callback;

    if-nez v0, :cond_0

    return-void

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$5;

    invoke-direct {v1, p0}, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$5;-><init>(Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/download/Callback;

    if-nez v0, :cond_0

    return-void

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$3;

    invoke-direct {v1, p0, p1}, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$3;-><init>(Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;Ljava/lang/Exception;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFinish(Ljava/lang/String;)V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/download/Callback;

    if-nez v0, :cond_0

    return-void

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$2;

    invoke-direct {v1, p0, p1}, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$2;-><init>(Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/download/Callback;

    if-nez v0, :cond_0

    return-void

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$1;

    invoke-direct {v1, p0}, Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback$1;-><init>(Lcom/yanzhenjie/kalle/download/DownloadManager$AsyncCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
