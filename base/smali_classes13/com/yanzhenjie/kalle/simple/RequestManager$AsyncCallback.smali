.class Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;
.super Lcom/yanzhenjie/kalle/simple/Callback;
.source "RequestManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/simple/RequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AsyncCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "F:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yanzhenjie/kalle/simple/Callback<",
        "TS;TF;>;"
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

.field private final mExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lcom/yanzhenjie/kalle/simple/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/simple/Callback<",
            "TS;TF;>;)V"
        }
    .end annotation

    .line 137
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/simple/Callback;-><init>()V

    .line 138
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    .line 139
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/KalleConfig;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;)Lcom/yanzhenjie/kalle/simple/Callback;
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    return-object p0
.end method


# virtual methods
.method public getFailed()Ljava/lang/reflect/Type;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/Callback;->getFailed()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method

.method public getSucceed()Ljava/lang/reflect/Type;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/Callback;->getSucceed()Ljava/lang/reflect/Type;

    move-result-object v0

    return-object v0
.end method

.method public onCancel()V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    if-nez v0, :cond_0

    return-void

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$4;

    invoke-direct {v1, p0}, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$4;-><init>(Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onEnd()V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    if-nez v0, :cond_0

    return-void

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$5;

    invoke-direct {v1, p0}, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$5;-><init>(Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 2

    .line 176
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    if-nez v0, :cond_0

    return-void

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$3;

    invoke-direct {v1, p0, p1}, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$3;-><init>(Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;Ljava/lang/Exception;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lcom/yanzhenjie/kalle/simple/SimpleResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse<",
            "TS;TF;>;)V"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    if-nez v0, :cond_0

    return-void

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$2;

    invoke-direct {v1, p0, p1}, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$2;-><init>(Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;Lcom/yanzhenjie/kalle/simple/SimpleResponse;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mCallback:Lcom/yanzhenjie/kalle/simple/Callback;

    if-nez v0, :cond_0

    return-void

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$1;

    invoke-direct {v1, p0}, Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback$1;-><init>(Lcom/yanzhenjie/kalle/simple/RequestManager$AsyncCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
