.class public final Lcom/smartdigimkt/j6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/j6/k;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j6/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j6/j;->a:Lcom/smartdigimkt/j6/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j6/j;->a:Lcom/smartdigimkt/j6/k;

    .line 2
    iget-object v0, v0, Lcom/smartdigimkt/j6/k;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 5
    invoke-static {}, Lcom/smartdigimkt/e6/h;->f()Lcom/smartdigimkt/e6/h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/smartdigimkt/e6/h;->d()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    .line 7
    monitor-exit v0

    return-void

    .line 10
    :cond_0
    iget-object v4, p0, Lcom/smartdigimkt/j6/j;->a:Lcom/smartdigimkt/j6/k;

    .line 11
    iget-object v4, v4, Lcom/smartdigimkt/j6/k;->l:Ljava/lang/Long;

    if-eqz v4, :cond_6

    .line 12
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v1, v4

    iget-object v6, p0, Lcom/smartdigimkt/j6/j;->a:Lcom/smartdigimkt/j6/k;

    .line 13
    iget-wide v7, v6, Lcom/smartdigimkt/j6/k;->j:J

    cmp-long v4, v4, v7

    if-gez v4, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    iget-object v4, v6, Lcom/smartdigimkt/j6/k;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    .line 15
    monitor-exit v0

    return-void

    .line 17
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object v4, p0, Lcom/smartdigimkt/j6/j;->a:Lcom/smartdigimkt/j6/k;

    .line 19
    iget-object v4, v4, Lcom/smartdigimkt/j6/k;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catchall_0
    :cond_3
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/smartdigimkt/j6/b;

    .line 22
    iget-object v6, v4, Lcom/smartdigimkt/j6/b;->a:Ljava/lang/String;

    .line 23
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 24
    iget-wide v7, v4, Lcom/smartdigimkt/j6/b;->b:J

    sub-long v7, v1, v7

    .line 25
    iget-object v5, p0, Lcom/smartdigimkt/j6/j;->a:Lcom/smartdigimkt/j6/k;

    .line 26
    iget-wide v9, v5, Lcom/smartdigimkt/j6/k;->j:J

    cmp-long v7, v7, v9

    if-lez v7, :cond_3

    .line 27
    iget-object v5, v5, Lcom/smartdigimkt/j6/k;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 29
    iget-object v5, p0, Lcom/smartdigimkt/j6/j;->a:Lcom/smartdigimkt/j6/k;

    .line 30
    iget-object v5, v5, Lcom/smartdigimkt/j6/k;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    new-instance v13, Lcom/smartdigimkt/j6/c;

    .line 32
    iget-object v7, v4, Lcom/smartdigimkt/j6/b;->f:Ljava/lang/String;

    .line 33
    iget-wide v8, v4, Lcom/smartdigimkt/j6/b;->b:J

    .line 34
    iget-boolean v10, v4, Lcom/smartdigimkt/j6/b;->c:Z

    move-object v4, v13

    move-object v5, v3

    .line 35
    invoke-direct/range {v4 .. v10}, Lcom/smartdigimkt/j6/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 36
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 49
    :cond_4
    :try_start_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 50
    iget-object v1, p0, Lcom/smartdigimkt/j6/j;->a:Lcom/smartdigimkt/j6/k;

    const/4 v2, 0x1

    invoke-static {v1, v11, v2}, Lcom/smartdigimkt/j6/k;->a(Lcom/smartdigimkt/j6/k;Ljava/util/ArrayList;Z)V

    .line 52
    :cond_5
    monitor-exit v0

    return-void

    .line 53
    :cond_6
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    .line 85
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
