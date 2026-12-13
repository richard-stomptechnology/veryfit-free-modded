.class public Lh/Delta;
.super Ljava/lang/Object;
.source "ThreadForSend.java"


# static fields
.field public static final g:I = 0x3

.field public static final h:I = 0x7d2

.field public static final i:I = 0x3e9

.field public static final j:J = 0x5dcL

.field public static final k:Ljava/lang/String; = "ThreadForSend"


# instance fields
.field public a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lh/Alpha;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/os/HandlerThread;

.field public c:Landroid/os/Handler;

.field public d:Lh/Alpha;

.field public e:Z

.field public f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lh/Delta;->e:Z

    .line 140
    new-instance v0, Lh/Delta$Beta;

    invoke-direct {v0, p0}, Lh/Delta$Beta;-><init>(Lh/Delta;)V

    iput-object v0, p0, Lh/Delta;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lh/Delta;Lh/Alpha;)Lh/Alpha;
    .locals 0

    .line 3
    iput-object p1, p0, Lh/Delta;->d:Lh/Alpha;

    return-object p1
.end method

.method public static synthetic a(Lh/Delta;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lh/Delta;->a:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic a(Lh/Delta;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lh/Delta;->e:Z

    return p1
.end method

.method public static synthetic b(Lh/Delta;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh/Delta;->e:Z

    return p0
.end method

.method public static synthetic c(Lh/Delta;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lh/Delta;->c:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lh/Delta;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lh/Delta;->f:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic e(Lh/Delta;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh/Delta;->c()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 24
    iget-object v0, p0, Lh/Delta;->d:Lh/Alpha;

    invoke-virtual {v0}, Lh/Alpha;->b()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 25
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getContext()Lg/Delta;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lg/Delta;->k()Ljava/util/List;

    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;

    .line 28
    iget-object v2, p0, Lh/Delta;->d:Lh/Alpha;

    invoke-virtual {v2}, Lh/Alpha;->a()Ll/Beta;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/bluetooth/sscore/operation/ScaleOperation;->getCommandTypeCallback(Ll/Beta;)Lcom/ss/bluetooth/callback/ICallback;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v2}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 30
    sget-object v3, Lcom/ss/bluetooth/ssenum/SSdkCode;->DEVICE_OPERATION_TIMEOUT:Lcom/ss/bluetooth/ssenum/SSdkCode;

    invoke-virtual {v3}, Lcom/ss/bluetooth/ssenum/SSdkCode;->getCode()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    if-eqz v1, :cond_0

    .line 32
    invoke-interface {v1, v2}, Lcom/ss/bluetooth/callback/ICallback;->onCall(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized a(Lh/Alpha;)V
    .locals 2

    const-string v0, "\u6307\u4ee4\u5217\u8868:"

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lh/Delta;->e()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    const-string p1, "Handler \u5df2\u9500\u6bc1\uff0c\u65e0\u6cd5\u6dfb\u52a0\u6307\u4ee4"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v1, p0, Lh/Delta;->a:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lh/Delta;->a:Ljava/util/Queue;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lh/Delta;->c:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/16 v0, 0x3e9

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ll/Beta;)V
    .locals 2

    monitor-enter p0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lh/Delta;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    const-string p1, "Handler \u5df2\u9500\u6bc1\uff0c\u65e0\u6cd5\u5904\u7406\u56de\u590d"

    invoke-static {p1}, Lf/Beta;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 16
    :cond_0
    :try_start_1
    iget-object v0, p0, Lh/Delta;->d:Lh/Alpha;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    .line 18
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lh/Alpha;->a()Ll/Beta;

    move-result-object v0

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lh/Delta;->d:Lh/Alpha;

    invoke-virtual {v0}, Lh/Alpha;->a()Ll/Beta;

    move-result-object v0

    sget-object v1, Ll/Beta;->c:Ll/Beta;

    if-ne v0, v1, :cond_3

    sget-object v0, Ll/Beta;->b:Ll/Beta;

    if-ne p1, v0, :cond_3

    .line 19
    :cond_2
    iget-object p1, p0, Lh/Delta;->d:Lh/Alpha;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lh/Alpha;->a(Z)V

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lh/Delta;->d:Lh/Alpha;

    .line 21
    iget-object p1, p0, Lh/Delta;->c:Landroid/os/Handler;

    if-eqz p1, :cond_3

    .line 22
    iget-object v0, p0, Lh/Delta;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    iget-object p1, p0, Lh/Delta;->c:Landroid/os/Handler;

    const/16 v0, 0x7d2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lh/Delta;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iput-object v1, p0, Lh/Delta;->c:Landroid/os/Handler;

    .line 6
    :cond_0
    iget-object v0, p0, Lh/Delta;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 8
    iput-object v1, p0, Lh/Delta;->b:Landroid/os/HandlerThread;

    :cond_1
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lh/Delta;->e:Z

    return-void
.end method

.method public final b(Lh/Alpha;)V
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4e0b\u53d1\u6307\u4ee4:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lh/Alpha;->a()Ll/Beta;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5f53\u524d\u6b21\u6570\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lh/Alpha;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/ss/bluetooth/sscore/SdkPresenter;->getInstance()Lcom/ss/bluetooth/sscore/SdkPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/sscore/SdkPresenter;->doSend(Lh/Alpha;)V

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lh/Delta;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    const-string v0, "Handler \u5df2\u9500\u6bc1\uff0c\u65e0\u6cd5\u53d1\u9001\u547d\u4ee4"

    invoke-static {v0}, Lf/Beta;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    iget-object v0, p0, Lh/Delta;->d:Lh/Alpha;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lh/Alpha;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lh/Delta;->d:Lh/Alpha;

    invoke-virtual {v0}, Lh/Alpha;->b()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    .line 9
    iget-object v0, p0, Lh/Delta;->d:Lh/Alpha;

    invoke-virtual {p0, v0}, Lh/Delta;->b(Lh/Alpha;)V

    .line 10
    iget-object v0, p0, Lh/Delta;->d:Lh/Alpha;

    invoke-virtual {v0}, Lh/Alpha;->c()V

    .line 11
    iget-object v0, p0, Lh/Delta;->c:Landroid/os/Handler;

    if-eqz v0, :cond_3

    .line 12
    iget-object v1, p0, Lh/Delta;->f:Ljava/lang/Runnable;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0}, Lh/Delta;->a()V

    .line 17
    iget-object v0, p0, Lh/Delta;->c:Landroid/os/Handler;

    if-eqz v0, :cond_3

    const/16 v1, 0x7d2

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public d()V
    .locals 2

    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CMD"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lh/Delta;->b:Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lh/Delta;->a:Ljava/util/Queue;

    .line 5
    new-instance v0, Lh/Delta$Alpha;

    iget-object v1, p0, Lh/Delta;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lh/Delta$Alpha;-><init>(Lh/Delta;Landroid/os/Looper;)V

    iput-object v0, p0, Lh/Delta;->c:Landroid/os/Handler;

    return-void
.end method

.method public final e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lh/Delta;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh/Delta;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
