.class final Lcom/yanzhenjie/kalle/simple/Work;
.super Ljava/util/concurrent/FutureTask;
.source "Work.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/Canceller;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yanzhenjie/kalle/simple/SimpleRequest;",
        "S:",
        "Ljava/lang/Object;",
        "F:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "Lcom/yanzhenjie/kalle/simple/SimpleResponse<",
        "TS;TF;>;>;",
        "Lcom/yanzhenjie/kalle/Canceller;"
    }
.end annotation


# instance fields
.field private final mCallback:Lcom/yanzhenjie/kalle/simple/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yanzhenjie/kalle/simple/Callback<",
            "TS;TF;>;"
        }
    .end annotation
.end field

.field private mWorker:Lcom/yanzhenjie/kalle/simple/BasicWorker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yanzhenjie/kalle/simple/BasicWorker<",
            "TT;TS;TF;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/simple/BasicWorker;Lcom/yanzhenjie/kalle/simple/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/simple/BasicWorker<",
            "TT;TS;TF;>;",
            "Lcom/yanzhenjie/kalle/simple/Callback<",
            "TS;TF;>;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 34
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/Work;->mWorker:Lcom/yanzhenjie/kalle/simple/BasicWorker;

    .line 35
    iput-object p2, p0, Lcom/yanzhenjie/kalle/simple/Work;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/kalle/simple/Work;->cancel(Z)Z

    .line 72
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/Work;->mWorker:Lcom/yanzhenjie/kalle/simple/BasicWorker;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->cancel()V

    return-void
.end method

.method protected done()V
    .locals 3

    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/Work;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/simple/Work;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/kalle/simple/Callback;->onResponse(Lcom/yanzhenjie/kalle/simple/SimpleResponse;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/simple/Work;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 61
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/Work;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/Callback;->onCancel()V

    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/Work;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    invoke-virtual {v1, v0}, Lcom/yanzhenjie/kalle/simple/Callback;->onException(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/simple/Work;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 53
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/Work;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/Callback;->onCancel()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 54
    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_2

    .line 55
    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/Work;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcom/yanzhenjie/kalle/simple/Callback;->onException(Ljava/lang/Exception;)V

    goto :goto_0

    .line 57
    :cond_2
    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/Work;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/kalle/simple/Callback;->onException(Ljava/lang/Exception;)V

    goto :goto_0

    .line 49
    :catch_2
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/Work;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/Callback;->onCancel()V

    .line 66
    :goto_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/Work;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/Callback;->onEnd()V

    return-void
.end method

.method public run()V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/Work;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/Callback;->onStart()V

    .line 41
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method
