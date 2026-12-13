.class final Lcn/jiguang/commons/a/fb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ey;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ey;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/fb;->a:Lcn/jiguang/commons/a/ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->a:Lcn/jiguang/commons/a/ey;

    invoke-static {v0}, Lcn/jiguang/commons/a/ey;->f(Lcn/jiguang/commons/a/ey;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->a:Lcn/jiguang/commons/a/ey;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ey;->a(Lcn/jiguang/commons/a/ey;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/jiguang/commons/a/fb;->a:Lcn/jiguang/commons/a/ey;

    invoke-static {v0}, Lcn/jiguang/commons/a/ey;->a(Lcn/jiguang/commons/a/ey;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/jiguang/commons/a/fe;->a()Lcn/jiguang/commons/a/fe;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/commons/a/fb;->a:Lcn/jiguang/commons/a/ey;

    invoke-static {v1}, Lcn/jiguang/commons/a/ey;->g(Lcn/jiguang/commons/a/ey;)Ljava/lang/Runnable;

    move-result-object v1

    sget-object v2, Lcn/jiguang/commons/a/fl;->d:Lcn/jiguang/commons/a/fl;

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;Lcn/jiguang/commons/a/fl;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
