.class public Lcom/ido/alexa/util/AsyncTaskUtil;
.super Ljava/lang/Object;
.source "AsyncTaskUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;,
        Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;,
        Lcom/ido/alexa/util/AsyncTaskUtil$AsyncTaskCallBackAdapter;
    }
.end annotation


# instance fields
.field private iAsyncTaskCallBack:Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;

.field private myTask:Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;


# direct methods
.method static bridge synthetic -$$Nest$fgetiAsyncTaskCallBack(Lcom/ido/alexa/util/AsyncTaskUtil;)Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/util/AsyncTaskUtil;->iAsyncTaskCallBack:Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ido/alexa/util/AsyncTaskUtil;->iAsyncTaskCallBack:Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;

    return-void
.end method


# virtual methods
.method public cancel(Z)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/alexa/util/AsyncTaskUtil;->myTask:Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {v0, p1}, Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public varargs execute([Ljava/lang/String;)V
    .locals 1

    .line 29
    new-instance v0, Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;

    invoke-direct {v0, p0}, Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;-><init>(Lcom/ido/alexa/util/AsyncTaskUtil;)V

    iput-object v0, p0, Lcom/ido/alexa/util/AsyncTaskUtil;->myTask:Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;

    .line 30
    invoke-virtual {v0, p1}, Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public varargs executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/String;)V
    .locals 1

    .line 34
    new-instance v0, Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;

    invoke-direct {v0, p0}, Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;-><init>(Lcom/ido/alexa/util/AsyncTaskUtil;)V

    iput-object v0, p0, Lcom/ido/alexa/util/AsyncTaskUtil;->myTask:Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/ido/alexa/util/AsyncTaskUtil$MyTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public setIAsyncTaskCallBack(Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;)Lcom/ido/alexa/util/AsyncTaskUtil;
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/alexa/util/AsyncTaskUtil;->iAsyncTaskCallBack:Lcom/ido/alexa/util/AsyncTaskUtil$IAsyncTaskCallBack;

    return-object p0
.end method
