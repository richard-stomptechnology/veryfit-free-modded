.class final Lcn/jiguang/e/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/e/d$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/jiguang/e/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/jiguang/e/d$1;

    invoke-direct {v0}, Lcn/jiguang/e/d$1;-><init>()V

    sput-object v0, Lcn/jiguang/e/d;->a:Ljava/util/Map;

    return-void
.end method

.method static a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v1, Lcn/jiguang/e/d;->a:Ljava/util/Map;

    monitor-enter v1

    move-object v0, p1

    :try_start_0
    iget-object v2, v0, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcn/jiguang/e/d$a;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    if-eqz p3, :cond_0

    const-string v1, "ok"

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    const-wide/16 v9, -0x1

    const-wide/16 v11, -0x1

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move/from16 v6, p3

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v12}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;Lcn/jiguang/e/d$a;IZLjava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 12

    move-object v0, p1

    sget-object v1, Lcn/jiguang/e/d;->a:Ljava/util/Map;

    monitor-enter v1

    if-eqz p6, :cond_0

    :try_start_0
    iget-object v2, v0, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcn/jiguang/e/d$a;

    move-object v3, v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_4

    iget-boolean v1, v3, Lcn/jiguang/e/d$a;->b:Z

    if-eqz v1, :cond_3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    move/from16 v1, p6

    :goto_2
    if-eqz v1, :cond_7

    if-eqz p3, :cond_5

    const-string v1, "ok"

    :goto_3
    move-object v6, v1

    goto :goto_4

    :cond_5
    if-nez p4, :cond_6

    const-string v1, "fail"

    goto :goto_3

    :cond_6
    move-object/from16 v6, p4

    :goto_4
    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    move-object/from16 v7, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-static/range {v1 .. v11}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;Lcn/jiguang/e/d$a;IZLjava/lang/String;Ljava/lang/String;JJ)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static a(Landroid/content/Context;Lcn/jiguang/e/c$b;Lcn/jiguang/e/d$a;IZLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "sp"

    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "eid"

    iget-object v5, v0, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    invoke-virtual {v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "event_time"

    iget-wide v5, v0, Lcn/jiguang/e/c$b;->i:J

    invoke-virtual {v12, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "sp_ok"

    iget-boolean v5, v1, Lcn/jiguang/e/d$a;->b:Z

    invoke-virtual {v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "sp_k"

    iget-object v5, v1, Lcn/jiguang/e/d$a;->c:Ljava/lang/String;

    invoke-virtual {v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "sp_ver"

    iget-wide v5, v0, Lcn/jiguang/e/c$b;->j:J

    invoke-virtual {v12, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "file_ok"

    move/from16 v5, p4

    invoke-virtual {v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "attempt"

    invoke-virtual {v12, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "gen"

    iget-wide v5, v0, Lcn/jiguang/e/c$b;->g:J

    invoke-virtual {v12, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "cost"

    move-wide/from16 v4, p7

    invoke-virtual {v12, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const-wide/16 v4, -0x1

    :goto_0
    :try_start_2
    const-string v0, "free"

    invoke-virtual {v12, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "identity_file_v1"

    const-string v6, "publish"

    iget-object v11, v1, Lcn/jiguang/e/d$a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, v1, Lcn/jiguang/e/d$a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    if-lez v2, :cond_0

    const-string/jumbo v1, "|final"

    goto :goto_1

    :cond_0
    const-string v1, ""

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v4, p0

    move-object/from16 v7, p5

    move-wide/from16 v8, p9

    move-object/from16 v10, p6

    invoke-static/range {v4 .. v13}, Lcn/jiguang/z/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "report failed, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IdentityFileRecorder"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static a(Landroid/content/Context;Lcn/jiguang/e/e$b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v11, v0, Lcn/jiguang/e/e$b;->g:Ljava/lang/String;

    iget-wide v12, v0, Lcn/jiguang/e/e$b;->h:J

    iget-wide v9, v0, Lcn/jiguang/e/e$b;->i:J

    invoke-static/range {p1 .. p1}, Lcn/jiguang/e/d;->a(Lcn/jiguang/e/e$b;)V

    new-instance v14, Lcn/jiguang/e/d$2;

    move-object v0, v14

    move-object v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v13}, Lcn/jiguang/e/d$2;-><init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)V

    invoke-static {v14}, Lcn/jiguang/e/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static a(Landroid/content/Context;Lcn/jiguang/e/e$b;Z)V
    .locals 8

    iget-object v5, p1, Lcn/jiguang/e/e$b;->g:Ljava/lang/String;

    iget-wide v6, p1, Lcn/jiguang/e/e$b;->h:J

    iget-wide v3, p1, Lcn/jiguang/e/e$b;->i:J

    invoke-static {p1}, Lcn/jiguang/e/d;->a(Lcn/jiguang/e/e$b;)V

    new-instance p1, Lcn/jiguang/e/d$3;

    move-object v0, p1

    move-object v1, p0

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lcn/jiguang/e/d$3;-><init>(Landroid/content/Context;ZJLjava/lang/String;J)V

    invoke-static {p1}, Lcn/jiguang/e/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Lcn/jiguang/e/e$b;)V
    .locals 5

    sget-object v0, Lcn/jiguang/e/d;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcn/jiguang/e/e$b;->g:Ljava/lang/String;

    new-instance v2, Lcn/jiguang/e/d$a;

    iget-object v3, p0, Lcn/jiguang/e/e$b;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lcn/jiguang/e/e$b;->j:Z

    iget-object p0, p0, Lcn/jiguang/e/e$b;->k:Ljava/lang/String;

    invoke-direct {v2, v3, v4, p0}, Lcn/jiguang/e/d$a;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static a(Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    const-string v0, "DELAY_TASK"

    new-instance v1, Lcn/jiguang/e/d$4;

    invoke-direct {v1, p0}, Lcn/jiguang/e/d$4;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0, v1}, Lcn/jiguang/av/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file task rejected, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IdentityFileRecorder"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
