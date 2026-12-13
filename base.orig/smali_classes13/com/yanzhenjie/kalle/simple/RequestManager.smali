.class public Lcom/yanzhenjie/kalle/simple/RequestManager;
.super Ljava/lang/Object;
.source "RequestManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;
    }
.end annotation


# static fields
.field private static sInstance:Lcom/yanzhenjie/kalle/simple/RequestManager;


# instance fields
.field private final mCancelManager:Lcom/yanzhenjie/kalle/CancelerManager;

.field private final mExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/KalleConfig;->getWorkExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager;->mExecutor:Ljava/util/concurrent/Executor;

    .line 48
    new-instance v0, Lcom/yanzhenjie/kalle/CancelerManager;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/CancelerManager;-><init>()V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager;->mCancelManager:Lcom/yanzhenjie/kalle/CancelerManager;

    return-void
.end method

.method static synthetic access$000(Lcom/yanzhenjie/kalle/simple/RequestManager;)Lcom/yanzhenjie/kalle/CancelerManager;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager;->mCancelManager:Lcom/yanzhenjie/kalle/CancelerManager;

    return-object p0
.end method

.method public static getInstance()Lcom/yanzhenjie/kalle/simple/RequestManager;
    .locals 2

    .line 33
    sget-object v0, Lcom/yanzhenjie/kalle/simple/RequestManager;->sInstance:Lcom/yanzhenjie/kalle/simple/RequestManager;

    if-nez v0, :cond_1

    .line 34
    const-class v0, Lcom/yanzhenjie/kalle/simple/RequestManager;

    monitor-enter v0

    .line 35
    :try_start_0
    sget-object v1, Lcom/yanzhenjie/kalle/simple/RequestManager;->sInstance:Lcom/yanzhenjie/kalle/simple/RequestManager;

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lcom/yanzhenjie/kalle/simple/RequestManager;

    invoke-direct {v1}, Lcom/yanzhenjie/kalle/simple/RequestManager;-><init>()V

    sput-object v1, Lcom/yanzhenjie/kalle/simple/RequestManager;->sInstance:Lcom/yanzhenjie/kalle/simple/RequestManager;

    .line 38
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lcom/yanzhenjie/kalle/simple/RequestManager;->sInstance:Lcom/yanzhenjie/kalle/simple/RequestManager;

    return-object v0
.end method


# virtual methods
.method public cancel(Ljava/lang/Object;)V
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager;->mCancelManager:Lcom/yanzhenjie/kalle/CancelerManager;

    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/CancelerManager;->cancel(Ljava/lang/Object;)V

    return-void
.end method

.method public perform(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;Lcom/yanzhenjie/kalle/simple/Callback;)Lcom/yanzhenjie/kalle/Canceller;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "F:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;",
            "Lcom/yanzhenjie/kalle/simple/Callback<",
            "TS;TF;>;)",
            "Lcom/yanzhenjie/kalle/Canceller;"
        }
    .end annotation

    .line 97
    new-instance v0, Lcom/yanzhenjie/kalle/simple/Work;

    new-instance v1, Lcom/yanzhenjie/kalle/simple/BodyWorker;

    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/simple/Callback;->getSucceed()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/simple/Callback;->getFailed()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Lcom/yanzhenjie/kalle/simple/BodyWorker;-><init>(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    new-instance v2, Lcom/yanzhenjie/kalle/simple/RequestManager$2;

    invoke-direct {v2, p0, p2, p1}, Lcom/yanzhenjie/kalle/simple/RequestManager$2;-><init>(Lcom/yanzhenjie/kalle/simple/RequestManager;Lcom/yanzhenjie/kalle/simple/Callback;Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;)V

    invoke-direct {v0, v1, v2}, Lcom/yanzhenjie/kalle/simple/Work;-><init>(Lcom/yanzhenjie/kalle/simple/BasicWorker;Lcom/yanzhenjie/kalle/simple/Callback;)V

    .line 104
    iget-object p2, p0, Lcom/yanzhenjie/kalle/simple/RequestManager;->mCancelManager:Lcom/yanzhenjie/kalle/CancelerManager;

    invoke-virtual {p2, p1, v0}, Lcom/yanzhenjie/kalle/CancelerManager;->addCancel(Lcom/yanzhenjie/kalle/Request;Lcom/yanzhenjie/kalle/Canceller;)V

    .line 105
    iget-object p1, p0, Lcom/yanzhenjie/kalle/simple/RequestManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public perform(Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;Lcom/yanzhenjie/kalle/simple/Callback;)Lcom/yanzhenjie/kalle/Canceller;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "F:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;",
            "Lcom/yanzhenjie/kalle/simple/Callback<",
            "TS;TF;>;)",
            "Lcom/yanzhenjie/kalle/Canceller;"
        }
    .end annotation

    .line 61
    new-instance v0, Lcom/yanzhenjie/kalle/simple/Work;

    new-instance v1, Lcom/yanzhenjie/kalle/simple/UrlWorker;

    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/simple/Callback;->getSucceed()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/simple/Callback;->getFailed()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Lcom/yanzhenjie/kalle/simple/UrlWorker;-><init>(Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    new-instance v2, Lcom/yanzhenjie/kalle/simple/RequestManager$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/yanzhenjie/kalle/simple/RequestManager$1;-><init>(Lcom/yanzhenjie/kalle/simple/RequestManager;Lcom/yanzhenjie/kalle/simple/Callback;Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;)V

    invoke-direct {v0, v1, v2}, Lcom/yanzhenjie/kalle/simple/Work;-><init>(Lcom/yanzhenjie/kalle/simple/BasicWorker;Lcom/yanzhenjie/kalle/simple/Callback;)V

    .line 68
    iget-object p2, p0, Lcom/yanzhenjie/kalle/simple/RequestManager;->mCancelManager:Lcom/yanzhenjie/kalle/CancelerManager;

    invoke-virtual {p2, p1, v0}, Lcom/yanzhenjie/kalle/CancelerManager;->addCancel(Lcom/yanzhenjie/kalle/Request;Lcom/yanzhenjie/kalle/Canceller;)V

    .line 69
    iget-object p1, p0, Lcom/yanzhenjie/kalle/simple/RequestManager;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public perform(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/yanzhenjie/kalle/simple/SimpleResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "F:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse<",
            "TS;TF;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 120
    new-instance v0, Lcom/yanzhenjie/kalle/simple/BodyWorker;

    invoke-direct {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/simple/BodyWorker;-><init>(Lcom/yanzhenjie/kalle/simple/SimpleBodyRequest;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/BodyWorker;->call()Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    move-result-object p1

    return-object p1
.end method

.method public perform(Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Lcom/yanzhenjie/kalle/simple/SimpleResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "F:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse<",
            "TS;TF;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 84
    new-instance v0, Lcom/yanzhenjie/kalle/simple/UrlWorker;

    invoke-direct {v0, p1, p2, p3}, Lcom/yanzhenjie/kalle/simple/UrlWorker;-><init>(Lcom/yanzhenjie/kalle/simple/SimpleUrlRequest;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/UrlWorker;->call()Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    move-result-object p1

    return-object p1
.end method
