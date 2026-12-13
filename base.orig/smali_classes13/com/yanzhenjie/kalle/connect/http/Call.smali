.class public Lcom/yanzhenjie/kalle/connect/http/Call;
.super Ljava/lang/Object;
.source "Call.java"


# static fields
.field private static final EXECUTOR:Ljava/util/concurrent/Executor;


# instance fields
.field private isCanceled:Z

.field private isExecuted:Z

.field private mConnectInterceptor:Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;

.field private final mRequest:Lcom/yanzhenjie/kalle/Request;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/yanzhenjie/kalle/connect/http/Call;->EXECUTOR:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lcom/yanzhenjie/kalle/Request;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/yanzhenjie/kalle/connect/http/Call;->mRequest:Lcom/yanzhenjie/kalle/Request;

    return-void
.end method


# virtual methods
.method public asyncCancel()V
    .locals 2

    .line 103
    sget-object v0, Lcom/yanzhenjie/kalle/connect/http/Call;->EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yanzhenjie/kalle/connect/http/Call$1;

    invoke-direct {v1, p0}, Lcom/yanzhenjie/kalle/connect/http/Call$1;-><init>(Lcom/yanzhenjie/kalle/connect/http/Call;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/yanzhenjie/kalle/connect/http/Call;->isCanceled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/yanzhenjie/kalle/connect/http/Call;->isCanceled:Z

    .line 93
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/Call;->mConnectInterceptor:Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->cancel()V

    :cond_0
    return-void
.end method

.method public execute()Lcom/yanzhenjie/kalle/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    iget-boolean v0, p0, Lcom/yanzhenjie/kalle/connect/http/Call;->isCanceled:Z

    const-string v1, "The request has been cancelled."

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/yanzhenjie/kalle/connect/http/Call;->isExecuted:Z

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yanzhenjie/kalle/KalleConfig;->getInterceptor()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    new-instance v2, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;

    invoke-direct {v2}, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;-><init>()V

    iput-object v2, p0, Lcom/yanzhenjie/kalle/connect/http/Call;->mConnectInterceptor:Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;

    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v2, Lcom/yanzhenjie/kalle/connect/http/AppChain;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/yanzhenjie/kalle/connect/http/Call;->mRequest:Lcom/yanzhenjie/kalle/Request;

    invoke-direct {v2, v0, v3, v4, p0}, Lcom/yanzhenjie/kalle/connect/http/AppChain;-><init>(Ljava/util/List;ILcom/yanzhenjie/kalle/Request;Lcom/yanzhenjie/kalle/connect/http/Call;)V

    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/Call;->mRequest:Lcom/yanzhenjie/kalle/Request;

    invoke-interface {v2, v0}, Lcom/yanzhenjie/kalle/connect/http/Chain;->proceed(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/Response;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 61
    iget-boolean v2, p0, Lcom/yanzhenjie/kalle/connect/http/Call;->isCanceled:Z

    if-eqz v2, :cond_0

    .line 62
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :cond_0
    throw v0

    .line 50
    :cond_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 84
    iget-boolean v0, p0, Lcom/yanzhenjie/kalle/connect/http/Call;->isCanceled:Z

    return v0
.end method

.method public isExecuted()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/yanzhenjie/kalle/connect/http/Call;->isExecuted:Z

    return v0
.end method
