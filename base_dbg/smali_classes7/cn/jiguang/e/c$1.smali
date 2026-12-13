.class Lcn/jiguang/e/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/e/c;->c(Landroid/content/Context;Lcn/jiguang/e/c$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/e/c$b;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcn/jiguang/e/c$b;Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    iput-object p2, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    iput p3, p0, Lcn/jiguang/e/c$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const-string v0, "same gen, disk eid="

    const-string v1, "disk gen="

    const-string v2, "cache gen="

    invoke-static {}, Lcn/jiguang/e/c;->a()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcn/jiguang/e/c;->b()Lcn/jiguang/e/i;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lcn/jiguang/e/c;->b()Lcn/jiguang/e/i;

    move-result-object v4

    invoke-virtual {v4}, Lcn/jiguang/e/i;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/jiguang/e/c$b;

    :goto_0
    if-eqz v4, :cond_1

    iget-wide v6, v4, Lcn/jiguang/e/c$b;->g:J

    iget-object v8, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    iget-wide v8, v8, Lcn/jiguang/e/c$b;->g:J

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    iget-object v7, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    iget-object v8, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    iget v0, p0, Lcn/jiguang/e/c$1;->c:I

    add-int/lit8 v9, v0, 0x1

    const-string/jumbo v11, "superseded"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v4, Lcn/jiguang/e/c$b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/e/c;->b(Landroid/content/Context;)Lcn/jiguang/e/h;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/e/h;->b()[B

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcn/jiguang/e/c;->a([B)Lcn/jiguang/e/c$b;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v2

    :catchall_0
    :cond_2
    if-eqz v5, :cond_5

    :try_start_2
    iget-wide v6, v5, Lcn/jiguang/e/c$b;->g:J

    iget-object v2, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    iget-wide v8, v2, Lcn/jiguang/e/c$b;->g:J

    cmp-long v2, v6, v8

    if-ltz v2, :cond_5

    iget-wide v6, v5, Lcn/jiguang/e/c$b;->g:J

    iget-object v2, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    iget-wide v8, v2, Lcn/jiguang/e/c$b;->g:J

    cmp-long v2, v6, v8

    if-lez v2, :cond_3

    iget-object v6, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    iget-object v7, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    iget v0, p0, Lcn/jiguang/e/c$1;->c:I

    add-int/lit8 v8, v0, 0x1

    const-string/jumbo v10, "superseded"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v5, Lcn/jiguang/e/c$b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    iget-object v1, v1, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    iget-object v1, v1, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    iget-object v2, v5, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v6, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    iget-object v7, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    iget v0, p0, Lcn/jiguang/e/c$1;->c:I

    add-int/lit8 v8, v0, 0x1

    const-string v11, "landed"

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    iget-object v1, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    iget v2, p0, Lcn/jiguang/e/c$1;->c:I

    add-int/lit8 v6, v2, 0x1

    const-string v8, "conflict"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    move-object v5, v1

    invoke-static/range {v4 .. v9}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;IZLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v3

    return-void

    :cond_5
    iget-object v0, p0, Lcn/jiguang/e/c$1;->b:Landroid/content/Context;

    iget-object v1, p0, Lcn/jiguang/e/c$1;->a:Lcn/jiguang/e/c$b;

    iget v2, p0, Lcn/jiguang/e/c$1;->c:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Lcn/jiguang/e/c;->a(Landroid/content/Context;Lcn/jiguang/e/c$b;I)Z

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
