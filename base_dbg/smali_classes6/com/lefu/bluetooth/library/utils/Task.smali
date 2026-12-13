.class public abstract Lcom/lefu/bluetooth/library/utils/Task;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field private static mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public static execute(Lcom/lefu/bluetooth/library/utils/Task;Ljava/util/concurrent/Executor;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/utils/Task;->execute(Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static executeDelayed(Lcom/lefu/bluetooth/library/utils/Task;Ljava/util/concurrent/Executor;J)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/lefu/bluetooth/library/utils/Task;->executeDelayed(Ljava/util/concurrent/Executor;J)V

    :cond_0
    return-void
.end method

.method public static executeDelayed(Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/Executor;J)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/lefu/bluetooth/library/utils/Task;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/lefu/bluetooth/library/utils/Task$3;

    invoke-direct {v1, p1, p0}, Lcom/lefu/bluetooth/library/utils/Task$3;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/FutureTask;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static getHandler()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/lefu/bluetooth/library/utils/Task;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-class v0, Lcom/lefu/bluetooth/library/utils/Task;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/lefu/bluetooth/library/utils/Task;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/lefu/bluetooth/library/utils/Task;->mHandler:Landroid/os/Handler;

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
    sget-object v0, Lcom/lefu/bluetooth/library/utils/Task;->mHandler:Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/utils/Task;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/utils/Task;->doInBackground()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract doInBackground()V
.end method

.method public execute(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/lefu/bluetooth/library/utils/Task;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/lefu/bluetooth/library/utils/Task$2;

    invoke-direct {v1, p0, p1}, Lcom/lefu/bluetooth/library/utils/Task$2;-><init>(Lcom/lefu/bluetooth/library/utils/Task;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public executeDelayed(Ljava/util/concurrent/Executor;J)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/lefu/bluetooth/library/utils/Task;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/lefu/bluetooth/library/utils/Task$1;

    invoke-direct {v1, p0, p1}, Lcom/lefu/bluetooth/library/utils/Task$1;-><init>(Lcom/lefu/bluetooth/library/utils/Task;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
