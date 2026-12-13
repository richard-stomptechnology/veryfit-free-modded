.class public final Lcom/tapjoy/internal/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Landroid/content/Context;

.field public final d:Lcom/tapjoy/internal/a2;

.field public final synthetic e:Lcom/tapjoy/internal/t1;


# direct methods
.method public constructor <init>(Lcom/tapjoy/internal/t1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance p1, Lcom/tapjoy/internal/a2;

    invoke-direct {p1, p0}, Lcom/tapjoy/internal/a2;-><init>(Lcom/tapjoy/internal/b2;)V

    iput-object p1, p0, Lcom/tapjoy/internal/b2;->d:Lcom/tapjoy/internal/a2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    iget-object v1, v0, Lcom/tapjoy/internal/c2;->f:Lcom/tapjoy/internal/b2;

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/tapjoy/internal/c2;->f:Lcom/tapjoy/internal/b2;

    .line 3
    :cond_0
    iget v0, v0, Lcom/tapjoy/internal/c2;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tapjoy/internal/c2;->a(I)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/tapjoy/internal/c2;->a(I)V

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    invoke-virtual {v0}, Lcom/tapjoy/internal/c2;->a()Lcom/tapjoy/internal/y1;

    move-result-object v0

    iget-object v0, v0, Lcom/tapjoy/internal/y1;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/tapjoy/internal/b2;->c:Landroid/content/Context;

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    .line 5
    iget-object v2, p0, Lcom/tapjoy/internal/b2;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/tapjoy/internal/b2;->d:Lcom/tapjoy/internal/a2;

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/tapjoy/internal/b2;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/tapjoy/internal/b2;->d:Lcom/tapjoy/internal/a2;

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    :goto_0
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    sget-object v3, Lcom/tapjoy/internal/p;->b:Lcom/tapjoy/internal/o;

    new-instance v4, Lcom/tapjoy/internal/z1;

    invoke-direct {v4, p0, v0}, Lcom/tapjoy/internal/z1;-><init>(Lcom/tapjoy/internal/b2;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v4}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 24
    iget-object v3, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    invoke-virtual {v3}, Lcom/tapjoy/internal/c2;->a()Lcom/tapjoy/internal/y1;

    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    iget-object v5, v3, Lcom/tapjoy/internal/y1;->a:Landroid/content/Context;

    iget-object v6, v3, Lcom/tapjoy/internal/y1;->b:Ljava/lang/String;

    iget-object v3, v3, Lcom/tapjoy/internal/y1;->c:Ljava/util/Hashtable;

    .line 26
    iget-object v4, v4, Lcom/tapjoy/internal/t1;->l:Lcom/tapjoy/internal/u1;

    .line 27
    iget v7, v4, Lcom/tapjoy/internal/u1;->d:I

    const/4 v8, 0x5

    if-le v7, v8, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 30
    iput v7, v4, Lcom/tapjoy/internal/u1;->d:I

    const/4 v7, 0x0

    .line 31
    invoke-static {v4, v5, v6, v3, v7}, Lcom/tapjoy/internal/u1;->a(Lcom/tapjoy/internal/u1;Landroid/content/Context;Ljava/lang/String;Ljava/util/Hashtable;Lcom/tapjoy/internal/x1;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v4, "Failed to connect"

    if-nez v3, :cond_2

    .line 32
    :try_start_1
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    invoke-virtual {v0, v2, v4}, Lcom/tapjoy/internal/c2;->c(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/tapjoy/internal/b2;->d:Lcom/tapjoy/internal/a2;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 34
    invoke-virtual {p0}, Lcom/tapjoy/internal/b2;->a()V

    return-void

    .line 35
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 37
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    .line 40
    :goto_2
    iget-boolean v0, p0, Lcom/tapjoy/internal/b2;->a:Z

    if-eqz v0, :cond_3

    .line 41
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    invoke-virtual {v0, v8}, Lcom/tapjoy/internal/c2;->a(I)V

    .line 42
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    invoke-virtual {v0}, Lcom/tapjoy/internal/c2;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/tapjoy/internal/b2;->d:Lcom/tapjoy/internal/a2;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 44
    invoke-virtual {p0}, Lcom/tapjoy/internal/b2;->a()V

    return-void

    .line 45
    :cond_3
    :try_start_4
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 46
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/tapjoy/internal/c2;->a(I)V

    .line 47
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    iget-object v1, p0, Lcom/tapjoy/internal/b2;->b:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Lcom/tapjoy/internal/c2;->b(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 48
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/tapjoy/internal/b2;->d:Lcom/tapjoy/internal/a2;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 49
    invoke-virtual {p0}, Lcom/tapjoy/internal/b2;->a()V

    return-void

    .line 50
    :cond_4
    :try_start_5
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    invoke-virtual {v0, v1, v4}, Lcom/tapjoy/internal/c2;->c(ILjava/lang/String;)V

    .line 53
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    iget-wide v2, v0, Lcom/tapjoy/internal/c2;->g:J

    const-wide/16 v4, 0x2

    mul-long/2addr v2, v4

    iput-wide v2, v0, Lcom/tapjoy/internal/c2;->g:J

    const-wide/16 v4, 0x3e8

    .line 54
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tapjoy/internal/c2;->g:J

    .line 55
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    iget-wide v2, v0, Lcom/tapjoy/internal/c2;->g:J

    const-wide/32 v4, 0x36ee80

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tapjoy/internal/c2;->g:J

    .line 56
    iget-object v0, p0, Lcom/tapjoy/internal/b2;->e:Lcom/tapjoy/internal/t1;

    iget-wide v2, v0, Lcom/tapjoy/internal/c2;->g:J

    invoke-virtual {v0, v2, v3}, Lcom/tapjoy/internal/c2;->a(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    .line 57
    iget-object v1, p0, Lcom/tapjoy/internal/b2;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/tapjoy/internal/b2;->d:Lcom/tapjoy/internal/a2;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 58
    invoke-virtual {p0}, Lcom/tapjoy/internal/b2;->a()V

    .line 59
    throw v0
.end method
