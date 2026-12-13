.class public final Lcom/peng/ppscale/business/torre/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lcom/peng/ppscale/business/torre/c;


# instance fields
.field public a:Lcom/peng/ppscale/business/torre/a;

.field public b:Ljava/util/Timer;

.field public c:Lcom/peng/ppscale/business/torre/b;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/peng/ppscale/business/torre/c;->d:Z

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/c;->b()V

    return-void
.end method

.method public static a()Lcom/peng/ppscale/business/torre/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/peng/ppscale/business/torre/c;->e:Lcom/peng/ppscale/business/torre/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/peng/ppscale/business/torre/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/peng/ppscale/business/torre/c;->e:Lcom/peng/ppscale/business/torre/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/peng/ppscale/business/torre/c;

    invoke-direct {v1}, Lcom/peng/ppscale/business/torre/c;-><init>()V

    sput-object v1, Lcom/peng/ppscale/business/torre/c;->e:Lcom/peng/ppscale/business/torre/c;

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
    sget-object v0, Lcom/peng/ppscale/business/torre/c;->e:Lcom/peng/ppscale/business/torre/c;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/peng/ppscale/business/torre/b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/peng/ppscale/business/torre/c;->c:Lcom/peng/ppscale/business/torre/b;

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v0, "c"

    const-string v1, "initTimer"

    invoke-static {v0, v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/peng/ppscale/business/torre/a;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/business/torre/a;-><init>(Lcom/peng/ppscale/business/torre/c;)V

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/c;->a:Lcom/peng/ppscale/business/torre/a;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/c;->b:Ljava/util/Timer;

    return-void
.end method

.method public final c()V
    .locals 8

    const-string/jumbo v0, "startDelay"

    const-string v1, "c"

    invoke-static {v1, v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c;->a:Lcom/peng/ppscale/business/torre/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c;->b:Ljava/util/Timer;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/c;->b()V

    :cond_1
    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c;->a:Lcom/peng/ppscale/business/torre/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c;->b:Ljava/util/Timer;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/peng/ppscale/business/torre/c;->d:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startDelay isRun:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/peng/ppscale/business/torre/c;->d:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/peng/ppscale/business/torre/c;->b:Ljava/util/Timer;

    iget-object v3, p0, Lcom/peng/ppscale/business/torre/c;->a:Lcom/peng/ppscale/business/torre/a;

    const-wide/16 v4, 0x2710

    const-wide/16 v6, 0x2710

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startDelay e:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "startDelay timerTask or timer is null"

    :goto_0
    invoke-static {v1, v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/peng/ppscale/business/torre/c;->d:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v1, "c"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c;->a:Lcom/peng/ppscale/business/torre/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c;->b:Ljava/util/Timer;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "stopDelay isRun:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/peng/ppscale/business/torre/c;->d:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c;->a:Lcom/peng/ppscale/business/torre/a;

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c;->b:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/c;->b:Ljava/util/Timer;

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/c;->a:Lcom/peng/ppscale/business/torre/a;

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "stopDelay timerTask or timer is null"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "stopDelay Looper.myLooper() is null"

    :goto_0
    invoke-static {v1, v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
