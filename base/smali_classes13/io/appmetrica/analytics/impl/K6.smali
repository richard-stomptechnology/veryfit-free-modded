.class public final Lio/appmetrica/analytics/impl/K6;
.super Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/X4;

.field public final synthetic b:Lio/appmetrica/analytics/impl/L6;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/L6;Lio/appmetrica/analytics/impl/X4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/K6;->b:Lio/appmetrica/analytics/impl/L6;

    .line 2
    invoke-direct {p0}, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;-><init>()V

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/K6;->a:Lio/appmetrica/analytics/impl/X4;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/ArrayList;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/K6;->b:Lio/appmetrica/analytics/impl/L6;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string v2, "type"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/K6;->b:Lio/appmetrica/analytics/impl/L6;

    .line 10
    iget-object p1, p1, Lio/appmetrica/analytics/impl/L6;->j:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/S8;

    .line 12
    invoke-interface {v1, v0}, Lio/appmetrica/analytics/impl/S8;->a(Ljava/util/List;)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/K6;->a:Lio/appmetrica/analytics/impl/X4;

    .line 15
    iget-object p1, p1, Lio/appmetrica/analytics/impl/X4;->p:Lio/appmetrica/analytics/impl/q9;

    .line 16
    check-cast p1, Lio/appmetrica/analytics/impl/k5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/k5;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final run()V
    .locals 9

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K6;->b:Lio/appmetrica/analytics/impl/L6;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/L6;->a(Lio/appmetrica/analytics/impl/L6;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 7
    :cond_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    :catchall_1
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;->stopRunning()V

    .line 14
    :goto_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K6;->b:Lio/appmetrica/analytics/impl/L6;

    .line 15
    iget-object v0, v0, Lio/appmetrica/analytics/impl/L6;->e:Ljava/lang/Object;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/K6;->b:Lio/appmetrica/analytics/impl/L6;

    .line 18
    iget-object v2, v2, Lio/appmetrica/analytics/impl/L6;->f:Ljava/util/ArrayList;

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    iget-object v2, p0, Lio/appmetrica/analytics/impl/K6;->b:Lio/appmetrica/analytics/impl/L6;

    .line 21
    iget-object v2, v2, Lio/appmetrica/analytics/impl/L6;->f:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 23
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 24
    iget-object v0, p0, Lio/appmetrica/analytics/impl/K6;->b:Lio/appmetrica/analytics/impl/L6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_7

    .line 28
    :cond_1
    iget-object v2, v0, Lio/appmetrica/analytics/impl/L6;->h:Lio/appmetrica/analytics/impl/X4;

    .line 29
    iget-object v2, v2, Lio/appmetrica/analytics/impl/X4;->k:Lio/appmetrica/analytics/impl/Qg;

    .line 30
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/o5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/kh;

    .line 31
    iget-wide v2, v2, Lio/appmetrica/analytics/impl/kh;->v:J

    .line 32
    iget-object v4, v0, Lio/appmetrica/analytics/impl/L6;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v4, 0x0

    .line 34
    :try_start_4
    iget-object v5, v0, Lio/appmetrica/analytics/impl/L6;->c:Lio/appmetrica/analytics/impl/Y6;

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/Y6;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v5, :cond_4

    .line 37
    :try_start_5
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ContentValues;

    .line 40
    const-string v8, "events"

    invoke-virtual {v5, v8, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 41
    iget-object v8, v0, Lio/appmetrica/analytics/impl/L6;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 42
    const-string v8, "Event saved to db"

    invoke-virtual {v0, v7, v8}, Lio/appmetrica/analytics/impl/L6;->a(Landroid/content/ContentValues;Ljava/lang/String;)V

    goto :goto_2

    .line 45
    :cond_2
    iget-object v4, v0, Lio/appmetrica/analytics/impl/L6;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v2, v6, v2

    if-lez v2, :cond_3

    .line 50
    invoke-virtual {v0, v5}, Lio/appmetrica/analytics/impl/L6;->a(Landroid/database/sqlite/SQLiteDatabase;)I

    move-result v2

    .line 51
    iget-object v3, v0, Lio/appmetrica/analytics/impl/L6;->i:Ljava/util/concurrent/atomic/AtomicLong;

    neg-int v4, v2

    int-to-long v6, v4

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    .line 60
    :goto_3
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    if-eqz v2, :cond_4

    .line 63
    iget-object v2, v0, Lio/appmetrica/analytics/impl/L6;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/S8;

    .line 64
    invoke-interface {v3}, Lio/appmetrica/analytics/impl/S8;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-object v4, v5

    goto :goto_5

    :cond_4
    if-eqz v5, :cond_5

    .line 65
    :try_start_6
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_6

    :catchall_3
    :goto_5
    if-eqz v4, :cond_5

    .line 67
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 66
    :catchall_4
    :cond_5
    :goto_6
    iget-object v0, v0, Lio/appmetrica/analytics/impl/L6;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    :goto_7
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/K6;->a(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :catchall_5
    move-exception v1

    .line 69
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw v1

    :cond_6
    return-void
.end method
