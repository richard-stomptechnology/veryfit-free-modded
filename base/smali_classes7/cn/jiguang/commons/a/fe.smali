.class public final Lcn/jiguang/commons/a/fe;
.super Ljava/lang/Object;


# instance fields
.field private volatile a:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile b:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile c:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile d:Ljava/util/concurrent/ThreadPoolExecutor;

.field private volatile e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private volatile f:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/lang/Object;

.field private final j:Ljava/lang/Object;

.field private final k:Ljava/lang/Object;

.field private final l:Ljava/lang/Object;

.field private final m:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->g:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->i:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->k:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->l:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->m:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/fe;-><init>()V

    return-void
.end method

.method public static a()Lcn/jiguang/commons/a/fe;
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/fk;->a()Lcn/jiguang/commons/a/fe;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcn/jiguang/commons/a/fe;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/fe;->c()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcn/jiguang/commons/a/fg;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    iget v0, p1, Lcn/jiguang/commons/a/fg;->c:I

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Lcn/jiguang/commons/a/fi;

    iget-object v0, p1, Lcn/jiguang/commons/a/fg;->e:Ljava/lang/String;

    invoke-direct {v7, v0}, Lcn/jiguang/commons/a/fi;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcn/jiguang/commons/a/fh;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v9}, Lcn/jiguang/commons/a/fh;-><init>(Lcn/jiguang/commons/a/fe;Z)V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    iget v1, p1, Lcn/jiguang/commons/a/fg;->a:I

    iget v2, p1, Lcn/jiguang/commons/a/fg;->b:I

    iget-wide v3, p1, Lcn/jiguang/commons/a/fg;->d:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, v10

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iget-boolean v0, p1, Lcn/jiguang/commons/a/fg;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "p init:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcn/jiguang/commons/a/fg;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",c="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p1, Lcn/jiguang/commons/a/fg;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",m="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p1, Lcn/jiguang/commons/a/fg;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",q="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p1, p1, Lcn/jiguang/commons/a/fg;->c:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SdkThreadPoolManager"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method private static a(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_0
    return-void
.end method

.method private c()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11

    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_2

    const-string v1, "SdkThreadPoolManager"

    const-string v2, "bp closed,reinit"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x40

    invoke-direct {v8, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, Lcn/jiguang/commons/a/fi;

    const-string v1, "jg_c_fb"

    invoke-direct {v9, v1}, Lcn/jiguang/commons/a/fi;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-wide/16 v5, 0x1e

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v1, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    const-string v1, "SdkThreadPoolManager"

    const-string v2, "bp init:c=1,m=2,q=64"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private d()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_2

    const-string v1, "SdkThreadPoolManager"

    const-string v2, "lt closed,reinit"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    new-instance v1, Lcn/jiguang/commons/a/fg;

    const-string v8, "jg_c_lt"

    const/4 v9, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0xa

    const-wide/16 v6, 0x1e

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcn/jiguang/commons/a/fg;-><init>(IIIJLjava/lang/String;Z)V

    invoke-direct {p0, v1}, Lcn/jiguang/commons/a/fe;->a(Lcn/jiguang/commons/a/fg;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    iput-object v1, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private e()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_2

    const-string v1, "SdkThreadPoolManager"

    const-string v2, "ac closed,reinit"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    new-instance v1, Lcn/jiguang/commons/a/fg;

    const-string v8, "jg_c_ac"

    const/4 v9, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0x14

    const-wide/16 v6, 0x3c

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcn/jiguang/commons/a/fg;-><init>(IIIJLjava/lang/String;Z)V

    invoke-direct {p0, v1}, Lcn/jiguang/commons/a/fe;->a(Lcn/jiguang/commons/a/fg;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    iput-object v1, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private f()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_2

    const-string v1, "SdkThreadPoolManager"

    const-string v2, "net closed,reinit"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    new-instance v1, Lcn/jiguang/commons/a/fg;

    const-string v8, "jg_c_net"

    const/4 v9, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0xa

    const-wide/16 v6, 0x78

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcn/jiguang/commons/a/fg;-><init>(IIIJLjava/lang/String;Z)V

    invoke-direct {p0, v1}, Lcn/jiguang/commons/a/fe;->a(Lcn/jiguang/commons/a/fg;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    iput-object v1, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private g()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_2

    const-string v1, "SdkThreadPoolManager"

    const-string v2, "dev closed,reinit"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    new-instance v1, Lcn/jiguang/commons/a/fg;

    const-string v8, "jg_c_dev"

    const/4 v9, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/16 v5, 0x50

    const-wide/16 v6, 0x2d

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcn/jiguang/commons/a/fg;-><init>(IIIJLjava/lang/String;Z)V

    invoke-direct {p0, v1}, Lcn/jiguang/commons/a/fe;->a(Lcn/jiguang/commons/a/fg;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    iput-object v1, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J)",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "SdkThreadPoolManager"

    const-string p2, "sc null"

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-object v0

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_2
    iget-object v2, p0, Lcn/jiguang/commons/a/fe;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->isShutdown()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_3
    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v3, :cond_4

    const-string v3, "SdkThreadPoolManager"

    const-string v4, "sp closed,reinit"

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    :cond_4
    new-instance v3, Lcn/jiguang/commons/a/fi;

    const-string v4, "jg_c_scheduled"

    invoke-direct {v3, v4}, Lcn/jiguang/commons/a/fi;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcn/jiguang/commons/a/fh;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcn/jiguang/commons/a/fh;-><init>(Lcn/jiguang/commons/a/fe;Z)V

    new-instance v6, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v6, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1e

    invoke-virtual {v3, v6, v7, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    iget-object v3, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setExecuteExistingDelayedTasksAfterShutdownPolicy(Z)V

    const-string v3, "SdkThreadPoolManager"

    const-string v4, "sp init:c=2,ka=30"

    invoke-static {v3, v4}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    iget-object v2, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v2, :cond_7

    const-string p2, "SdkThreadPoolManager"

    const-string p3, "sp null"

    invoke-static {p2, p3}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v0

    :cond_7
    :try_start_5
    iget-object v2, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v2, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-object p1

    :catchall_0
    move-exception p2

    :try_start_7
    monitor-exit v2

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_8
    const-string p3, "SdkThreadPoolManager"

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "sc err:"

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    return-object v0

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final a(Ljava/lang/Runnable;)Z
    .locals 1

    sget-object v0, Lcn/jiguang/commons/a/fl;->a:Lcn/jiguang/commons/a/fl;

    invoke-virtual {p0, p1, v0}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "SdkThreadPoolManager"

    const-string p2, "ex null"

    invoke-static {p1, p2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ca;->a()Lcn/jiguang/commons/a/ca;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/commons/a/ca;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return v0

    :cond_1
    :try_start_1
    sget-object v2, Lcn/jiguang/commons/a/ff;->a:[I

    invoke-virtual {p2}, Lcn/jiguang/commons/a/fl;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_4

    const/4 v4, 0x4

    if-eq v2, v4, :cond_3

    :cond_2
    invoke-direct {p0}, Lcn/jiguang/commons/a/fe;->d()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcn/jiguang/commons/a/fe;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcn/jiguang/commons/a/fe;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lcn/jiguang/commons/a/fe;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_6

    const-string v2, "SdkThreadPoolManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "p null,t="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v0

    :cond_6
    :try_start_3
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    return v3

    :catchall_0
    move-exception p2

    const-string v2, "SdkThreadPoolManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ex err:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p2}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v1

    return v0

    :catch_0
    const-string p2, "SdkThreadPoolManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ex rj:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return v0

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcn/jiguang/commons/a/fe;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v1}, Lcn/jiguang/commons/a/fe;->a(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v1}, Lcn/jiguang/commons/a/fe;->a(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v1}, Lcn/jiguang/commons/a/fe;->a(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v1}, Lcn/jiguang/commons/a/fe;->a(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v1}, Lcn/jiguang/commons/a/fe;->a(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    instance-of v3, v2, Ljava/util/concurrent/Future;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/util/concurrent/Future;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcn/jiguang/commons/a/fe;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
