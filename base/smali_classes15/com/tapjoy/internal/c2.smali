.class public abstract Lcom/tapjoy/internal/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Ljava/util/concurrent/locks/Condition;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public volatile d:I

.field public e:Lcom/tapjoy/TJConnectListener;

.field public f:Lcom/tapjoy/internal/b2;

.field public g:J

.field public h:Lcom/tapjoy/internal/y1;

.field public i:Lcom/tapjoy/internal/y1;

.field public j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/c2;->b:Ljava/util/concurrent/locks/Condition;

    .line 8
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/tapjoy/internal/c2;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/tapjoy/internal/c2;->d:I

    const-wide/16 v0, 0x3e8

    .line 26
    iput-wide v0, p0, Lcom/tapjoy/internal/c2;->g:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/tapjoy/internal/y1;
    .locals 2

    .line 191
    iget-object v0, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 193
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/c2;->i:Lcom/tapjoy/internal/y1;

    if-eqz v0, :cond_0

    .line 194
    iput-object v0, p0, Lcom/tapjoy/internal/c2;->h:Lcom/tapjoy/internal/y1;

    const/4 v0, 0x0

    .line 195
    iput-object v0, p0, Lcom/tapjoy/internal/c2;->i:Lcom/tapjoy/internal/y1;

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/tapjoy/internal/c2;->h:Lcom/tapjoy/internal/y1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    iget-object v1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    .line 200
    iget-object v1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 201
    throw v0
.end method

.method public final a(I)V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 186
    :try_start_0
    iput p1, p0, Lcom/tapjoy/internal/c2;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 190
    throw p1
.end method

.method public final synthetic a(ILjava/lang/String;)V
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/tapjoy/internal/c2;->e:Lcom/tapjoy/TJConnectListener;

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0, p1, p2}, Lcom/tapjoy/TJConnectListener;->onConnectFailure(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 209
    iget-object v0, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x4

    const/4 v1, 0x3

    .line 211
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tapjoy/internal/c2;->a(I)V

    .line 212
    iget-object v0, p0, Lcom/tapjoy/internal/c2;->b:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p1, p2, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x3e8

    .line 213
    iput-wide p1, p0, Lcom/tapjoy/internal/c2;->g:J
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/c2;->a(I)V

    .line 221
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 222
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/c2;->a(I)V

    .line 226
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 227
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/c2;->a(I)V

    .line 228
    iget-object p2, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 229
    throw p1
.end method

.method public final synthetic a(Ljava/lang/String;I)V
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/tapjoy/internal/c2;->e:Lcom/tapjoy/TJConnectListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 205
    iget-object v0, p0, Lcom/tapjoy/internal/c2;->e:Lcom/tapjoy/TJConnectListener;

    invoke-virtual {v0}, Lcom/tapjoy/TJConnectListener;->onConnectSuccess()V

    .line 206
    iget-object v0, p0, Lcom/tapjoy/internal/c2;->e:Lcom/tapjoy/TJConnectListener;

    invoke-virtual {v0, p2, p1}, Lcom/tapjoy/TJConnectListener;->onConnectWarning(ILjava/lang/String;)V

    return-void

    .line 207
    :cond_0
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->e:Lcom/tapjoy/TJConnectListener;

    if-eqz p1, :cond_1

    .line 208
    invoke-virtual {p1}, Lcom/tapjoy/TJConnectListener;->onConnectSuccess()V

    :cond_1
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Hashtable;Lcom/tapjoy/TJConnectListener;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tapjoy/internal/c2;->k:Z

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tapjoy/internal/c2;->e:Lcom/tapjoy/TJConnectListener;

    if-nez v1, :cond_0

    .line 5
    iput-object p4, p0, Lcom/tapjoy/internal/c2;->e:Lcom/tapjoy/TJConnectListener;

    .line 7
    :cond_0
    new-instance p4, Lcom/tapjoy/internal/y1;

    move-object v1, p0

    check-cast v1, Lcom/tapjoy/internal/t1;

    invoke-direct {p4, v1, p1, p2, p3}, Lcom/tapjoy/internal/y1;-><init>(Lcom/tapjoy/internal/t1;Landroid/content/Context;Ljava/lang/String;Ljava/util/Hashtable;)V

    .line 10
    iget p1, p0, Lcom/tapjoy/internal/c2;->d:I

    invoke-static {p1}, Lcom/tapjoy/internal/y;->a(I)I

    move-result p1

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_3

    if-eq p1, v1, :cond_1

    .line 39
    invoke-virtual {p0, v3}, Lcom/tapjoy/internal/c2;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    .line 44
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->j:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 45
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->j:Ljava/lang/String;

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lcom/tapjoy/internal/c2;->b(ILjava/lang/String;)V

    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/tapjoy/internal/c2;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :goto_0
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    .line 73
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Lcom/tapjoy/internal/c2;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    .line 105
    :cond_4
    :try_start_3
    iput-object p4, p0, Lcom/tapjoy/internal/c2;->i:Lcom/tapjoy/internal/y1;

    .line 106
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 p1, 0x3e8

    .line 108
    :try_start_4
    iput-wide p1, p0, Lcom/tapjoy/internal/c2;->g:J

    .line 109
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    :try_start_5
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 112
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    :catchall_0
    move-exception p1

    .line 113
    :try_start_6
    iget-object p2, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 114
    throw p1

    .line 115
    :cond_5
    iput-object p4, p0, Lcom/tapjoy/internal/c2;->i:Lcom/tapjoy/internal/y1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 129
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    .line 130
    :cond_6
    :try_start_7
    iput-object p4, p0, Lcom/tapjoy/internal/c2;->h:Lcom/tapjoy/internal/y1;

    .line 132
    sget-object p1, Lcom/tapjoy/internal/p;->b:Lcom/tapjoy/internal/o;

    new-instance v4, Lcom/tapjoy/internal/w1;

    move-object v5, p0

    check-cast v5, Lcom/tapjoy/internal/t1;

    invoke-direct {v4, v5}, Lcom/tapjoy/internal/w1;-><init>(Lcom/tapjoy/internal/t1;)V

    invoke-virtual {p1, v4}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 148
    iget-object p1, p4, Lcom/tapjoy/internal/y1;->a:Landroid/content/Context;

    new-instance p4, Lcom/tapjoy/internal/x1;

    move-object v4, p0

    check-cast v4, Lcom/tapjoy/internal/t1;

    invoke-direct {p4, v4}, Lcom/tapjoy/internal/x1;-><init>(Lcom/tapjoy/internal/t1;)V

    .line 149
    move-object v4, p0

    check-cast v4, Lcom/tapjoy/internal/t1;

    .line 150
    iget-object v4, v4, Lcom/tapjoy/internal/t1;->l:Lcom/tapjoy/internal/u1;

    iget v5, v4, Lcom/tapjoy/internal/u1;->d:I

    if-le v5, v1, :cond_7

    move p1, v0

    goto :goto_1

    :cond_7
    add-int/2addr v5, v3

    .line 153
    iput v5, v4, Lcom/tapjoy/internal/u1;->d:I

    .line 154
    invoke-static {v4, p1, p2, p3, p4}, Lcom/tapjoy/internal/u1;->a(Lcom/tapjoy/internal/u1;Landroid/content/Context;Ljava/lang/String;Ljava/util/Hashtable;Lcom/tapjoy/internal/x1;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_8

    .line 155
    invoke-virtual {p0, v2}, Lcom/tapjoy/internal/c2;->a(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 175
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v3

    .line 176
    :cond_8
    iget-object p1, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_1
    move-exception p1

    .line 177
    iget-object p2, p0, Lcom/tapjoy/internal/c2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 178
    throw p1
.end method

.method public final synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/c2;->e:Lcom/tapjoy/TJConnectListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tapjoy/TJConnectListener;->onConnectSuccess()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tapjoy/internal/c2;->e:Lcom/tapjoy/TJConnectListener;

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tapjoy/internal/c2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, p1}, Lcom/tapjoy/internal/c2$$ExternalSyntheticLambda1;-><init>(Lcom/tapjoy/internal/c2;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tapjoy/TapjoyUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tapjoy/internal/c2$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/tapjoy/internal/c2$$ExternalSyntheticLambda2;-><init>(Lcom/tapjoy/internal/c2;)V

    invoke-static {v0}, Lcom/tapjoy/TapjoyUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/tapjoy/internal/c2;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/tapjoy/internal/c2;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tapjoy/internal/c2;->k:Z

    .line 6
    new-instance v0, Lcom/tapjoy/internal/c2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/tapjoy/internal/c2$$ExternalSyntheticLambda0;-><init>(Lcom/tapjoy/internal/c2;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tapjoy/TapjoyUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
