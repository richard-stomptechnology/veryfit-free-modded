.class public Lcom/ido/life/util/AsyncTaskUtil;
.super Ljava/lang/Object;
.source "AsyncTaskUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;,
        Lcom/ido/life/util/AsyncTaskUtil$MyTask;,
        Lcom/ido/life/util/AsyncTaskUtil$AsyncTaskCallBackAdapter;
    }
.end annotation


# instance fields
.field private iAsyncTaskCallBack:Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

.field private myTask:Lcom/ido/life/util/AsyncTaskUtil$MyTask;


# direct methods
.method static bridge synthetic -$$Nest$fgetiAsyncTaskCallBack(Lcom/ido/life/util/AsyncTaskUtil;)Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/util/AsyncTaskUtil;->iAsyncTaskCallBack:Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/ido/life/util/AsyncTaskUtil;->iAsyncTaskCallBack:Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

    return-void
.end method


# virtual methods
.method public cancel(Z)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/util/AsyncTaskUtil;->myTask:Lcom/ido/life/util/AsyncTaskUtil$MyTask;

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0, p1}, Lcom/ido/life/util/AsyncTaskUtil$MyTask;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public varargs execute([Ljava/lang/String;)V
    .locals 1

    .line 24
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil$MyTask;

    invoke-direct {v0, p0}, Lcom/ido/life/util/AsyncTaskUtil$MyTask;-><init>(Lcom/ido/life/util/AsyncTaskUtil;)V

    iput-object v0, p0, Lcom/ido/life/util/AsyncTaskUtil;->myTask:Lcom/ido/life/util/AsyncTaskUtil$MyTask;

    .line 25
    invoke-virtual {v0, p1}, Lcom/ido/life/util/AsyncTaskUtil$MyTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public varargs executeOnExecutor([Ljava/lang/String;)V
    .locals 2

    .line 29
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil$MyTask;

    invoke-direct {v0, p0}, Lcom/ido/life/util/AsyncTaskUtil$MyTask;-><init>(Lcom/ido/life/util/AsyncTaskUtil;)V

    iput-object v0, p0, Lcom/ido/life/util/AsyncTaskUtil;->myTask:Lcom/ido/life/util/AsyncTaskUtil$MyTask;

    .line 30
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->getThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/AsyncTaskUtil$MyTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public setIAsyncTaskCallBack(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)Lcom/ido/life/util/AsyncTaskUtil;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/util/AsyncTaskUtil;->iAsyncTaskCallBack:Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

    return-object p0
.end method
