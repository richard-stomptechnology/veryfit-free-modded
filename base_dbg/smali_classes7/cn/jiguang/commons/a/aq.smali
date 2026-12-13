.class final Lcn/jiguang/commons/a/aq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:I

.field private b:Ljava/lang/Object;

.field private c:J

.field private d:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/aq;-><init>()V

    return-void
.end method


# virtual methods
.method final declared-synchronized a(ILjava/lang/Object;JJ)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcn/jiguang/commons/a/aq;->a:I

    iput-object p2, p0, Lcn/jiguang/commons/a/aq;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lcn/jiguang/commons/a/aq;->c:J

    iput-wide p5, p0, Lcn/jiguang/commons/a/aq;->d:J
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
    .locals 17

    move-object/from16 v1, p0

    const-string v2, ":"

    const-string v3, "CacheManager"

    invoke-static {}, Lcn/jiguang/commons/a/as;->a()Lcn/jiguang/commons/a/ap;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, Lcn/jiguang/commons/a/ap;->a(Lcn/jiguang/commons/a/ap;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v5, v1, Lcn/jiguang/commons/a/aq;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/m;

    if-eqz v0, :cond_0

    iget-wide v7, v1, Lcn/jiguang/commons/a/aq;->c:J

    iget-wide v9, v1, Lcn/jiguang/commons/a/aq;->d:J

    const/4 v6, 0x0

    move-object v5, v0

    invoke-virtual/range {v5 .. v10}, Lcn/jiguang/commons/a/m;->a(Ljava/lang/Object;JJ)V

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcn/jiguang/commons/a/m;

    iget-wide v13, v1, Lcn/jiguang/commons/a/aq;->c:J

    iget-wide v5, v1, Lcn/jiguang/commons/a/aq;->d:J

    const/4 v12, 0x0

    move-object v11, v0

    move-wide v15, v5

    invoke-direct/range {v11 .. v16}, Lcn/jiguang/commons/a/m;-><init>(Ljava/lang/Object;JJ)V

    invoke-static {v4}, Lcn/jiguang/commons/a/ap;->a(Lcn/jiguang/commons/a/ap;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iget v6, v1, Lcn/jiguang/commons/a/aq;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget v6, v1, Lcn/jiguang/commons/a/aq;->a:I

    const/16 v0, 0x44c

    if-eq v6, v0, :cond_2

    const/16 v0, 0x456

    if-eq v6, v0, :cond_2

    iget-object v0, v1, Lcn/jiguang/commons/a/aq;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Lcn/jiguang/commons/a/jq;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lcn/jiguang/commons/a/jq;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_2

    invoke-static {}, Lcn/jiguang/commons/a/kq;->a()Lcn/jiguang/commons/a/kq;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcn/jiguang/commons/a/m;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lcn/jiguang/commons/a/kq;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "file saved:"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "file save failed:"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "file save err:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    if-eqz v5, :cond_3

    invoke-static {}, Lcn/jiguang/commons/a/kq;->a()Lcn/jiguang/commons/a/kq;

    move-result-object v0

    iget v6, v1, Lcn/jiguang/commons/a/aq;->a:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcn/jiguang/commons/a/m;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lcn/jiguang/commons/a/kq;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    return-void

    :catchall_1
    :try_start_3
    invoke-static {v4}, Lcn/jiguang/commons/a/ap;->a(Lcn/jiguang/commons/a/ap;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v5, v1, Lcn/jiguang/commons/a/aq;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcn/jiguang/commons/a/m;

    if-eqz v5, :cond_4

    iget-wide v7, v1, Lcn/jiguang/commons/a/aq;->c:J

    iget-wide v9, v1, Lcn/jiguang/commons/a/aq;->d:J

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Lcn/jiguang/commons/a/m;->a(Ljava/lang/Object;JJ)V

    goto :goto_3

    :cond_4
    new-instance v0, Lcn/jiguang/commons/a/m;

    iget-wide v13, v1, Lcn/jiguang/commons/a/aq;->c:J

    iget-wide v5, v1, Lcn/jiguang/commons/a/aq;->d:J

    const/4 v12, 0x0

    move-object v11, v0

    move-wide v15, v5

    invoke-direct/range {v11 .. v16}, Lcn/jiguang/commons/a/m;-><init>(Ljava/lang/Object;JJ)V

    invoke-static {v4}, Lcn/jiguang/commons/a/ap;->a(Lcn/jiguang/commons/a/ap;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget v5, v1, Lcn/jiguang/commons/a/aq;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fallback mem update err:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v1, Lcn/jiguang/commons/a/aq;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
