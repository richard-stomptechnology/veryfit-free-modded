.class final Lcn/jiguang/commons/a/ck;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ch;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/ch;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->b(Lcn/jiguang/commons/a/ch;)Lcn/jiguang/commons/a/cr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->c(Lcn/jiguang/commons/a/ch;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->e(Lcn/jiguang/commons/a/ch;)Lcn/jiguang/commons/a/fe;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    invoke-static {v1}, Lcn/jiguang/commons/a/ch;->h(Lcn/jiguang/commons/a/ch;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/fe;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->f(Lcn/jiguang/commons/a/ch;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcn/jiguang/commons/a/co;

    const-string/jumbo v2, "stopped"

    invoke-direct {v1, v2}, Lcn/jiguang/commons/a/co;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcn/jiguang/commons/a/ck;->a:Lcn/jiguang/commons/a/ch;

    invoke-static {v0}, Lcn/jiguang/commons/a/ch;->i(Lcn/jiguang/commons/a/ch;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "PeriodicTaskScheduler"

    const-string v2, "err in stopTaskInternal"

    invoke-static {v1, v2, v0}, Lcn/jiguang/commons/a/ee;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
