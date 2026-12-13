.class final Lcn/jiguang/commons/a/es;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcn/jiguang/commons/a/ey;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcn/jiguang/commons/a/er;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/er;Lcn/jiguang/commons/a/ey;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/es;->f:Lcn/jiguang/commons/a/er;

    iput-object p2, p0, Lcn/jiguang/commons/a/es;->a:Lcn/jiguang/commons/a/ey;

    iput-boolean p3, p0, Lcn/jiguang/commons/a/es;->b:Z

    iput-boolean p4, p0, Lcn/jiguang/commons/a/es;->c:Z

    iput-object p5, p0, Lcn/jiguang/commons/a/es;->d:Ljava/lang/String;

    iput-object p6, p0, Lcn/jiguang/commons/a/es;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, ""

    const-string v1, "JSM"

    iget-object v2, p0, Lcn/jiguang/commons/a/es;->a:Lcn/jiguang/commons/a/ey;

    const/16 v3, 0xbfd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/ev;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcn/jiguang/commons/a/es;->a:Lcn/jiguang/commons/a/ey;

    const/16 v3, 0xc01

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->b:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->c:Z

    invoke-static {v2}, Lcn/jiguang/commons/a/ew;->a(Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcn/jiguang/commons/a/es;->f:Lcn/jiguang/commons/a/er;

    invoke-static {v3}, Lcn/jiguang/commons/a/er;->a(Lcn/jiguang/commons/a/er;)Lcn/jiguang/commons/a/eq;

    invoke-static {v2}, Lcn/jiguang/commons/a/eq;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v2, "no md5, skip d"

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcn/jiguang/commons/a/es;->a:Lcn/jiguang/commons/a/ey;

    const/16 v3, 0xc02

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->b:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->c:Z

    invoke-static {v2}, Lcn/jiguang/commons/a/ew;->a(Z)Z

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcn/jiguang/commons/a/es;->f:Lcn/jiguang/commons/a/er;

    invoke-static {v3}, Lcn/jiguang/commons/a/er;->a(Lcn/jiguang/commons/a/er;)Lcn/jiguang/commons/a/eq;

    move-result-object v3

    iget-object v4, p0, Lcn/jiguang/commons/a/es;->d:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lcn/jiguang/commons/a/eq;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/commons/a/et;

    move-result-object v2

    iget-boolean v3, v2, Lcn/jiguang/commons/a/et;->a:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcn/jiguang/commons/a/es;->a:Lcn/jiguang/commons/a/ey;

    const/16 v4, 0xbff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->e()V

    iget-object v2, v2, Lcn/jiguang/commons/a/et;->b:Ljava/lang/String;

    invoke-static {v2}, Lcn/jiguang/commons/a/er;->a(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "d ok, load="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcn/jiguang/commons/a/es;->b:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->b:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcn/jiguang/commons/a/es;->e:Ljava/lang/String;

    iget-boolean v3, p0, Lcn/jiguang/commons/a/es;->c:Z

    invoke-static {v2, v3}, Lcn/jiguang/commons/a/ew;->a(Ljava/lang/String;Z)Z

    invoke-static {}, Lcn/jiguang/commons/a/ev;->d()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcn/jiguang/commons/a/es;->f:Lcn/jiguang/commons/a/er;

    invoke-static {v2}, Lcn/jiguang/commons/a/er;->b(Lcn/jiguang/commons/a/er;)V

    invoke-static {}, Lcn/jiguang/commons/a/ev;->f()V

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "d f"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcn/jiguang/commons/a/es;->b:Z

    if-eqz v3, :cond_5

    const-string v3, ", no load"

    goto :goto_0

    :cond_5
    move-object v3, v0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/commons/a/ee;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->b:Z

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcn/jiguang/commons/a/es;->c:Z

    invoke-static {v2}, Lcn/jiguang/commons/a/ew;->a(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lcn/jiguang/commons/a/es;->a:Lcn/jiguang/commons/a/ey;

    const/16 v4, 0xc04

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/commons/a/ey;->n(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "err d"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcn/jiguang/commons/a/es;->b:Z

    if-eqz v4, :cond_7

    const-string v0, " load"

    :cond_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ": "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/ee;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/jiguang/commons/a/es;->b:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcn/jiguang/commons/a/es;->c:Z

    invoke-static {v0}, Lcn/jiguang/commons/a/ew;->a(Z)Z

    :cond_8
    :goto_1
    return-void
.end method
